.class public final LX/0c1E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/04Ai;


# direct methods
.method public constructor <init>(LX/04Ai;)V
    .locals 0

    iput-object p1, p0, LX/0c1E;->LL:LX/04Ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0c1E;->LL:LX/04Ai;

    const-string v0, "button_close"

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
