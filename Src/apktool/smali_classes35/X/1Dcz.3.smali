.class public final synthetic LX/1Dcz;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Dcz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dcz;

    invoke-direct {v0}, LX/1Dcz;-><init>()V

    sput-object v0, LX/1Dcz;->LL:LX/1Dcz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1DdC;

    const-string v2, "getBackgroundImage()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;"

    const/4 v1, 0x0

    const-string v0, "backgroundImage"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1DdC;

    iget-object v0, p1, LX/1DdC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;

    return-object v0
.end method
