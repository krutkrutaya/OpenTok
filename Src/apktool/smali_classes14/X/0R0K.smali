.class public final LX/0R0K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0R0A;


# direct methods
.method public constructor <init>(LX/0R0A;)V
    .locals 0

    iput-object p1, p0, LX/0R0K;->LL:LX/0R0A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0R0K;->LL:LX/0R0A;

    iget-boolean v0, v1, LX/0R0A;->LJIIJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0R0A;->LJ(LX/0R0A;Z)V

    const-string v0, "1"

    invoke-static {v0}, LX/0MyM;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
