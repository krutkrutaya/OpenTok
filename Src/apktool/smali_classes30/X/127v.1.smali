.class public final LX/127v;
.super LX/12Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/127v;->LJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/12Vh;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 3

    sget-object v2, LX/127u;->LIZ:LX/127u;

    iget-object v1, p0, LX/127v;->LJ:Landroid/content/Context;

    sget-object v0, LX/1281;->POPUP:LX/1281;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/127u;->LJ(Landroid/content/Context;LX/1281;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
