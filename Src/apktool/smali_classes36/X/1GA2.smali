.class public final synthetic LX/1GA2;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1GA2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GA2;

    invoke-direct {v0}, LX/1GA2;-><init>()V

    sput-object v0, LX/1GA2;->LL:LX/1GA2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1GA6;

    const-string v2, "getPinForgotConsultInfo()Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;"

    const/4 v1, 0x0

    const-string v0, "pinForgotConsultInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1GA6;

    iget-object v0, p1, LX/1GA6;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    return-object v0
.end method
