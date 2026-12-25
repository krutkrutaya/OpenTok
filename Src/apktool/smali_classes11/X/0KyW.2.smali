.class public final synthetic LX/0KyW;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0KyW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KyW;

    invoke-direct {v0}, LX/0KyW;-><init>()V

    sput-object v0, LX/0KyW;->LL:LX/0KyW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Kuj;

    const-string v2, "getCurrentDisplayState()Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationState;"

    const/4 v1, 0x0

    const-string v0, "currentDisplayState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Kuj;

    iget-object v0, p1, LX/0Kuj;->LLJJJJ:LX/0Kuk;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Kuj;

    check-cast p2, LX/0Kuk;

    iput-object p2, p1, LX/0Kuj;->LLJJJJ:LX/0Kuk;

    return-void
.end method
