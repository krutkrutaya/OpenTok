.class public final LX/0xPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VVC;


# instance fields
.field public final synthetic LIZ:LX/0xPC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xPC<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xPC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xPC<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xPD;->LIZ:LX/0xPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xPD;->LIZ:LX/0xPC;

    invoke-virtual {v0}, LX/0xPC;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    iget-object v2, p0, LX/0xPD;->LIZ:LX/0xPC;

    iget v1, v2, LX/0xPC;->LLJLIL:I

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0xPC;->LLJJIJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0xPD;->LIZ:LX/0xPC;

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v0, v1, LX/0xPC;->LLJLIL:I

    invoke-virtual {v1, v3}, LX/0xPC;->o4(I)V

    :cond_2
    return-void
.end method
