.class public abstract LX/0x67;
.super LX/0xse;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/1SgD;

.field public final LLJJJJJIL:LX/0JGm;

.field public final LLJJJJLIIL:I

.field public final LLJJL:LX/0xXp;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;

.field public final LLJL:LX/0ykD;

.field public final LLJLIL:LX/0x68;

.field public LLJLILLLLZIIL:LX/03CW;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x67;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x67;

    const-string v1, "stickerViewConfigure"

    const-string v0, "getStickerViewConfigure()Lcom/ss/android/ugc/aweme/sticker/panel/StickerViewConfigure;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0x67;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "LX/0JGm;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0x68;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    iput-object p2, p0, LX/0x67;->LLJJJJJIL:LX/0JGm;

    iput p3, p0, LX/0x67;->LLJJJJLIIL:I

    const-class v0, LX/0xXp;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    iput-object v0, p0, LX/0x67;->LLJJL:LX/0xXp;

    const-class v0, LX/0wsx;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x67;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const-class v0, LX/0x59;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x67;->LLJL:LX/0ykD;

    new-instance v0, LX/0x68;

    move-object v2, p0

    check-cast v2, LX/0x4g;

    invoke-direct {v0, v2}, LX/0x68;-><init>(LX/0x4g;)V

    iput-object v0, p0, LX/0x67;->LLJLIL:LX/0x68;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x4g;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x67;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x4g;I)V

    iput-object v1, p0, LX/0x67;->LLJLLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public E3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y3()LX/0wsx;
    .locals 3

    iget-object v2, p0, LX/0x67;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    sget-object v1, LX/0x67;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    return-object v0
.end method

.method public final a4()LX/0x69;
    .locals 1

    iget-object v0, p0, LX/0x67;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x69;

    return-object v0
.end method

.method public d4()V
    .locals 5

    iget-object v0, p0, LX/0x67;->LLJLIL:LX/0x68;

    iget-boolean v0, v0, LX/0x68;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0x67;->LLJJJJJIL:LX/0JGm;

    const-string v3, "RecordStickerPanelScene"

    invoke-virtual {v0, v3}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0x67;->LLJJJJJIL:LX/0JGm;

    iget v1, p0, LX/0x67;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v0

    invoke-interface {v0}, LX/0x69;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/01yJ;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0wsx;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v3

    check-cast v3, LX/0wsx;

    invoke-virtual {p0}, LX/0x67;->E3()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0wnN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wsx;->MN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2bd

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0x67;->LLJL:LX/0ykD;

    sget-object v0, LX/0x67;->LLJLLL:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x59;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0x69;->LLFFF(LX/0wsx;LX/0x59;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0x67;->LLJJL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->fo0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2bc

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wsx;->Md0()LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0wqY;

    invoke-direct {v0, p0}, LX/0wqY;-><init>(LX/0x67;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v2

    :cond_5
    check-cast v2, LX/03CW;

    iput-object v2, p0, LX/0x67;->LLJLILLLLZIIL:LX/03CW;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0x69;->LLFII(LX/0wsx;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0x67;->LLJJJJJIL:LX/0JGm;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/0xsd;->onCreate()V

    iget-object v0, p0, LX/0x67;->LLJLIL:LX/0x68;

    iget-boolean v0, v0, LX/0x68;->LJII:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0x67;->LLJJJJJIL:LX/0JGm;

    iget v2, p0, LX/0x67;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v0

    invoke-interface {v0}, LX/0x69;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v1

    const-string v0, "RecordStickerPanelScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0x67;->LLJLIL:LX/0x68;

    iget-boolean v0, v1, LX/0x68;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0x67;->LLJJL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->fo0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/0x68;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0x68;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0x67;->LLJJL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->fo0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0x67;->LLJJJJJIL:LX/0JGm;

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/0xsd;->onDestroy()V

    iget-object v0, p0, LX/0x67;->LLJLILLLLZIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0x67;->LLJLILLLLZIIL:LX/03CW;

    return-void
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0x67;->LLJLLIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final u3()V
    .locals 2

    iget-object v0, p0, LX/0x67;->LLJLIL:LX/0x68;

    iget-boolean v0, v0, LX/0x68;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0x67;->LLJJJJJIL:LX/0JGm;

    const-string v0, "RecordStickerPanelScene"

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v0

    invoke-interface {v0}, LX/0x69;->hide()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v0

    invoke-interface {v0}, LX/0x69;->hide()V

    return-void
.end method

.method public v3()V
    .locals 4

    iget-object v0, p0, LX/0x67;->LLJLIL:LX/0x68;

    iget-boolean v0, v0, LX/0x68;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0x67;->LLJJJJJIL:LX/0JGm;

    const-string v3, "RecordStickerPanelScene"

    invoke-virtual {v0, v3}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0x67;->LLJJJJJIL:LX/0JGm;

    iget v1, p0, LX/0x67;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v0

    invoke-interface {v0}, LX/0x69;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0x67;->E3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v1

    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x69;->LLFII(LX/0wsx;)V

    :cond_1
    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wsx;->P()LX/0wTa;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0x67;->E3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v1

    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x69;->LJLLLL(LX/0wsx;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v0

    invoke-interface {v0}, LX/0x69;->show()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0x67;->a4()LX/0x69;

    move-result-object v1

    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x69;->LJIILJJIL(LX/0wsx;)V

    goto :goto_0
.end method
