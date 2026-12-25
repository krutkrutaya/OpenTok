.class public final Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Z = true

.field public static final DISABLE:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp$value$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp$value$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final isEnable()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoModelMapDirectNullExp;->getValue()Z

    move-result v0

    return v0
.end method
