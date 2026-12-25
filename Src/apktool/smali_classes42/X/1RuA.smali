.class public final synthetic LX/1RuA;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1RuA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RuA;

    invoke-direct {v0}, LX/1RuA;-><init>()V

    sput-object v0, LX/1RuA;->LL:LX/1RuA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Ru7;

    const-string v2, "getTaggedViewData()Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;"

    const/4 v1, 0x0

    const-string v0, "taggedViewData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Ru7;

    iget-object v0, p1, LX/1Ru7;->LIZLLL:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    return-object v0
.end method
