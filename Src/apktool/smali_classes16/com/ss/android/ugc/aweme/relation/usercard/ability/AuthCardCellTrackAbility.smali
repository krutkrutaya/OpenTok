.class public final Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/usercard/ability/ICellTrackAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/relation/usercard/ability/ICellTrackAbility<",
        "LX/0Tjk;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Tg1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/08xU;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0TjI;LX/02zH;LX/0TjL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0Tg1;LX/0AM2;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0AM2;->KAKAOTALK:LX/0AM2;

    if-ne p1, v0, :cond_1

    const-string v0, "list_top"

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Tg1;->LJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tg1;->LJII:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(ILX/0Tjk;)V
    .locals 12

    iget-object v3, p2, LX/0Tjk;->LLJJIJIL:LX/0U6U;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tip;

    iget-object v1, v0, LX/0Tip;->LLJJL:Ljava/util/Set;

    invoke-virtual {v3}, LX/0U6U;->getElementId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_permission_card_freq_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0UPm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    new-instance v7, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;

    const/16 v2, 0xa

    const/16 v1, 0xe

    const/4 v0, 0x3

    invoke-direct {v7, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;-><init>(IIII)V

    iget-object v1, v3, LX/0U6U;->LLJJIJI:LX/0Tfr;

    iget-boolean v0, v1, LX/0Tfr;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Tfr;->LIZLLL:Z

    if-nez v0, :cond_1

    const-string v5, "key_exp_count_"

    invoke-static {v3, v5}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v7, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxExposureCount:I

    if-lt v1, v0, :cond_3

    const-string v0, "key_auto_hide_ts_"

    invoke-static {v3, v0}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :goto_0
    invoke-static {v3, v5}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tg1;

    new-instance v4, LX/1Lws;

    iget-object v5, v0, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Tg1;->LJ:Ljava/lang/String;

    iget-object v8, v0, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    iget-object v9, v3, LX/0U6U;->LL:LX/0AM2;

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LIZ(LX/0Tg1;LX/0AM2;)Ljava/lang/String;

    move-result-object v10

    iget v11, v0, LX/0Tg1;->LJIJJLI:I

    invoke-direct/range {v4 .. v11}, LX/1Lws;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AM2;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Ut6;

    invoke-direct {v0, v3, p1}, LX/0Ut6;-><init>(LX/0U6U;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move v4, v1

    goto :goto_0
.end method
