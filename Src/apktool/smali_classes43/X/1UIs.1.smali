.class public final LX/1UIs;
.super LX/1UJ8;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

.field public final synthetic LIZIZ:Ljava/lang/Integer;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZLLL:LX/0GIW;

.field public final synthetic LJ:LX/05Kr;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:LX/05Kr;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GIW;LX/05Kr;Ljava/lang/String;Ljava/lang/String;LX/05Kr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UIs;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    iput-object p2, p0, LX/1UIs;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1UIs;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1UIs;->LIZLLL:LX/0GIW;

    iput-object p5, p0, LX/1UIs;->LJ:LX/05Kr;

    iput-object p6, p0, LX/1UIs;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1UIs;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1UIs;->LJII:LX/05Kr;

    iput-object p9, p0, LX/1UIs;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {p0}, LX/1UJ8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-string v0, "lynx card load: onFirstScreen"

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/13q8;)V
    .locals 13

    const-string v0, "lynx card load: onLoadFailed"

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    sget-boolean v3, LX/1UIu;->LIZ:Z

    const-string v1, ", msg="

    const-string v2, ", code="

    const-string v0, "url="

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/1UIs;->LIZLLL:LX/0GIW;

    iget-object v4, v5, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    iget-object v3, p0, LX/1UIs;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    if-ne v4, v3, :cond_0

    const/4 v3, 0x0

    iput-object v3, v5, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    :cond_0
    iget-object v4, p0, LX/1UIs;->LJII:LX/05Kr;

    iget-boolean v3, v4, LX/05Kr;->element:Z

    if-nez v3, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/05Kr;->element:Z

    sget-object v4, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v5, "load_lynx"

    iget-object v6, p0, LX/1UIs;->LJFF:Ljava/lang/String;

    iget-object v7, p0, LX/1UIs;->LJI:Ljava/lang/String;

    const v8, 0xeac5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/1UIs;->LJIIIIZZ:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-static/range {v4 .. v12}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v5, "load_lynx"

    iget-object v6, p0, LX/1UIs;->LJFF:Ljava/lang/String;

    iget-object v7, p0, LX/1UIs;->LJI:Ljava/lang/String;

    const v8, 0xeac5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/1UIs;->LJIIIIZZ:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-static/range {v4 .. v12}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    const-string v0, "RealTimeCard lynx card load: onLoadFinish"

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-boolean v0, LX/1TXh;->LIZ:Z

    const-string v4, "load_lynx"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, LX/1UIu;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UIs;->LIZLLL:LX/0GIW;

    iget-object v0, v0, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1UIs;->LJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/05Kr;->element:Z

    sget-object v2, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    iget-object v1, p0, LX/1UIs;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1UIs;->LJI:Ljava/lang/String;

    invoke-static {v2, v4, v1, v0, v3}, LX/0K0x;->LIZ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/07dR;->LIZ:LX/07dR;

    iget-object v1, p0, LX/1UIs;->LIZLLL:LX/0GIW;

    iget-object v0, p0, LX/1UIs;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/07dR;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;LX/0GIW;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1UIs;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getLynxTemplate()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;->getLoadEntranceType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    sget-boolean v0, LX/1UIu;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UIs;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UIs;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UIs;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1UJ5;->LIZIZ:LX/0yJo;

    :goto_0
    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    if-ne v1, v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/1UIs;->LIZLLL:LX/0GIW;

    iget-object v0, v0, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1UIs;->LJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    iput-boolean v2, v1, LX/05Kr;->element:Z

    sget-object v2, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    iget-object v1, p0, LX/1UIs;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1UIs;->LJI:Ljava/lang/String;

    invoke-static {v2, v4, v1, v0, v3}, LX/0K0x;->LIZ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v2, LX/07dR;->LIZ:LX/07dR;

    iget-object v1, p0, LX/1UIs;->LIZLLL:LX/0GIW;

    iget-object v0, p0, LX/1UIs;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/07dR;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;LX/0GIW;)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    const-string v0, "lynx card load: onLoadStart"

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lcom/lynx/tasm/LynxError;)V
    .locals 12

    const-string v0, "lynx card load: onReceivedError"

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/1UIu;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1UIs;->LIZLLL:LX/0GIW;

    iget-object v1, v3, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    iget-object v0, p0, LX/1UIs;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iput-object v2, v3, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    :cond_0
    iget-object v1, p0, LX/1UIs;->LJII:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UIs;->LJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v3, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v4, "load_lynx"

    iget-object v5, p0, LX/1UIs;->LJFF:Ljava/lang/String;

    iget-object v6, p0, LX/1UIs;->LJI:Ljava/lang/String;

    const v7, 0xeac5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedError code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LJ()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/1UIs;->LJIIIIZZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 5

    const-string v0, "RealTimeCard lynx card load: onCardTypeLynxLoadFinish"

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-boolean v0, LX/1TXh;->LIZ:Z

    sget-boolean v0, LX/1TXh;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/1UIu;->LIZ:Z

    sget-boolean v0, LX/1UIu;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1UIs;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getLynxTemplate()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;->getLoadEntranceType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1UIs;->LIZLLL:LX/0GIW;

    iget-object v0, v0, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1UIs;->LJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/05Kr;->element:Z

    sget-object v4, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    iget-object v3, p0, LX/1UIs;->LJFF:Ljava/lang/String;

    iget-object v2, p0, LX/1UIs;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "load_lynx"

    invoke-static {v4, v0, v3, v2, v1}, LX/0K0x;->LIZ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/07dR;->LIZ:LX/07dR;

    iget-object v1, p0, LX/1UIs;->LIZLLL:LX/0GIW;

    iget-object v0, p0, LX/1UIs;->LIZ:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/07dR;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;LX/0GIW;)V

    :cond_2
    return-void
.end method
