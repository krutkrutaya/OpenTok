.class public final LX/0ywV;
.super LX/0N0e;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0ywV;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0ywV;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZJ:[Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ywV;->LIZLLL:LX/02zH;

    const/16 v0, 0x1c4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ywV;->LJ:LX/02zH;

    return-void
.end method

.method public varargs constructor <init>([Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;)V
    .locals 1

    sget-object v0, LX/0yxo;->NOT_IN_TARGET_STATES:LX/0yxo;

    invoke-direct {p0, v0}, LX/0N0e;-><init>(LX/0yxo;)V

    iput-object p1, p0, LX/0ywV;->LIZJ:[Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    return-void
.end method


# virtual methods
.method public final check()Z
    .locals 2

    invoke-static {}, LX/0yx7;->LIZIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v1

    iget-object v0, p0, LX/0ywV;->LIZJ:[Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    invoke-static {v1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
