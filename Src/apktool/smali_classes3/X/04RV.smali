.class public abstract LX/04RV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Rz;

    invoke-direct {v0, p0}, LX/04Rz;-><init>(LX/04RV;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04RV;->LIZ:LX/02zH;

    new-instance v0, LX/04S4;

    invoke-direct {v0, p0}, LX/04S4;-><init>(LX/04RV;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04RV;->LIZIZ:LX/02zH;

    new-instance v0, LX/04S9;

    invoke-direct {v0, p0}, LX/04S9;-><init>(LX/04RV;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04RV;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
    .locals 1

    iget-object v0, p0, LX/04RV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    return-object v0
.end method

.method public abstract LIZJ()LX/04Ox;
.end method

.method public LIZLLL()LX/0544;
    .locals 1

    iget-object v0, p0, LX/04RV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    return-object v0
.end method

.method public LJ()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
    .locals 1

    iget-object v0, p0, LX/04RV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    return-object v0
.end method
