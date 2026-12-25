.class public final LX/17ho;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JCn;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1JCn;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;ZZ)V
    .locals 1

    iput-object p1, p0, LX/17ho;->LL:LX/1JCn;

    iput-object p2, p0, LX/17ho;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    iput-object p3, p0, LX/17ho;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-boolean p4, p0, LX/17ho;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/17ho;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/17ho;->LL:LX/1JCn;

    iget-object v2, p0, LX/17ho;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    iget-object v1, p0, LX/17ho;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-boolean v0, p0, LX/17ho;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/1JCn;->o1(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "badgeStreakAni animation end, change to play win streak animation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17ho;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
