.class public final LX/1Bu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Bu7;


# direct methods
.method public constructor <init>(LX/1Bu7;)V
    .locals 0

    iput-object p1, p0, LX/1Bu9;->LL:LX/1Bu7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Bu9;->LL:LX/1Bu7;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Bu7;->LIZJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1Bu9;->LL:LX/1Bu7;

    invoke-virtual {v0}, LX/1Bu7;->LIZ()V

    return-void
.end method
