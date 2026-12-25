.class public final Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheScope;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheScope;

    invoke-direct {v0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheScope;-><init>()V

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheScope;->INSTANCE:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isIncentiveIncPid(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, "referral_onelink_"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
