.class public final LX/1O3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04mw;


# static fields
.field public static final LL:LX/1O3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1O3s;

    invoke-direct {v0}, LX/1O3s;-><init>()V

    sput-object v0, LX/1O3s;->LL:LX/1O3s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-eq p1, v4, :cond_2

    return-void

    :cond_0
    const-string v3, "Switch"

    goto :goto_0

    :cond_1
    const-string v3, "Login"

    goto :goto_0

    :cond_2
    const-string v3, "Logout"

    :goto_0
    sget-object v0, LX/1O3o;->LIZ:LX/1O3o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/1O3r;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1O3r;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
