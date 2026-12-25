.class public final synthetic LX/1VI7;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1VI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VI7;

    invoke-direct {v0}, LX/1VI7;-><init>()V

    sput-object v0, LX/1VI7;->LL:LX/1VI7;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1VHY;

    const-string v2, "getSingleAvatarLoadFunction()Lkotlin/jvm/functions/Function1;"

    const/4 v1, 0x0

    const-string v0, "singleAvatarLoadFunction"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1VHY;

    iget-object v0, p1, LX/1VHY;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
