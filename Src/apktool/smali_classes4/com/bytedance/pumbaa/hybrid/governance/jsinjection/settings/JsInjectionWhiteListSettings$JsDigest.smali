.class public final Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsDigest"
.end annotation


# instance fields
.field public final digest:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "val"
    .end annotation
.end field

.field public final len:I
    .annotation runtime LX/03EW;
        value = "len"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;->len:I

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;->digest:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;

    iget v1, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;->len:I

    iget v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;->len:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;->digest:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/settings/JsInjectionWhiteListSettings$JsDigest;->digest:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
