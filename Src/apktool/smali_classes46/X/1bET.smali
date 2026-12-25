.class public final synthetic LX/1bET;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1bET;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bET;

    invoke-direct {v0}, LX/1bET;-><init>()V

    sput-object v0, LX/1bET;->LL:LX/1bET;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1bEP;

    const-string v2, "getOnSaveLocalAuthError()Lkotlin/jvm/functions/Function3;"

    const/4 v1, 0x0

    const-string v0, "onSaveLocalAuthError"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1bEP;

    iget-object v0, p1, LX/1bEP;->LJII:LX/038Y;

    return-object v0
.end method
