.class public final synthetic LX/1GbC;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1GbC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GbC;

    invoke-direct {v0}, LX/1GbC;-><init>()V

    sput-object v0, LX/1GbC;->LL:LX/1GbC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1GcP;

    const-string v2, "getEffectEditImage()Lcom/ss/android/ugc/aweme/base/model/UrlModel;"

    const/4 v1, 0x0

    const-string v0, "effectEditImage"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1GcP;

    iget-object v0, p1, LX/1GcP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method
