.class public final Lcom/ss/android/ugc/aweme/relation/auth/model/PsiContactStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient hashA:[B
    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public hashABase64:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hash_a"
    .end annotation
.end field

.field public final prefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prefix"
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiContactStruct;->hashA:[B

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiContactStruct;->prefix:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiContactStruct;->hashABase64:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setHashABase64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiContactStruct;->hashABase64:Ljava/lang/String;

    return-void
.end method
