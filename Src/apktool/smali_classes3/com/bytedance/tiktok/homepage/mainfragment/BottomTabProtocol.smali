.class public abstract Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tiktok/homepage/mainfragment/CommonTabProtocol;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04YI;

    invoke-direct {v0, p0}, LX/04YI;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZ()LX/07gN;
    .locals 1

    new-instance v0, LX/07gN;

    invoke-direct {v0}, LX/07gN;-><init>()V

    return-object v0
.end method

.method public abstract LIZJ()LX/04ZQ;
.end method

.method public abstract LIZLLL()LX/04Zn;
.end method

.method public LJ()LX/05FF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF()LX/04dR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJII(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public LJIIIZ(LX/02LM;LX/0BQ9;LX/0BQB;)V
    .locals 0

    return-void
.end method

.method public abstract LLLLLZIL()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract enable()Z
.end method

.method public getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG"

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public abstract n0(Landroid/content/Context;)Ljava/lang/String;
.end method
