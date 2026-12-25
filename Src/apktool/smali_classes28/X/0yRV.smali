.class public final synthetic LX/0yRV;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0yRV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yRV;

    invoke-direct {v0}, LX/0yRV;-><init>()V

    sput-object v0, LX/0yRV;->LL:LX/0yRV;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0yRA;

    const-string v2, "getForcePauseVideo()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "forcePauseVideo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0yRA;

    iget-object v0, p1, LX/0yRA;->LJIJJ:Ljava/lang/Boolean;

    return-object v0
.end method
