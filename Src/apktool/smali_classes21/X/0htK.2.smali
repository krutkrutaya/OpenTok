.class public final LX/0htK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0htK;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0htK;

    invoke-direct {v0}, LX/0htK;-><init>()V

    sput-object v0, LX/0htK;->LIZ:LX/0htK;

    new-instance v0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0xff

    move-object v5, v4

    move v6, v1

    move v7, v1

    move-wide v8, v2

    move v10, v1

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;-><init>(ZJLjava/util/List;Ljava/util/List;IIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0htK;->LIZIZ:Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0htK;->LIZJ:LX/02zH;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0htK;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;
    .locals 1

    sget-object v0, LX/0htK;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/message/reorder/FeedSettleMessageReorderModel;

    return-object v0
.end method
