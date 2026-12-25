.class public final LX/0dnO;
.super LX/1U51;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dnO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dnO;

    invoke-direct {v0}, LX/0dnO;-><init>()V

    sput-object v0, LX/0dnO;->LIZ:LX/0dnO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U51;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03gm;->LJ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/03gm;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0dnN;->HAS_UID:LX/0dnN;

    invoke-virtual {v0}, LX/0dnN;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    sget-boolean v0, LX/03gm;->LJII:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0dnN;->HAS_DID:LX/0dnN;

    invoke-virtual {v0}, LX/0dnN;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0dnN;->NO_DID_OR_UID:LX/0dnN;

    invoke-virtual {v0}, LX/0dnN;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0dnN;->NOT_READY:LX/0dnN;

    invoke-virtual {v0}, LX/0dnN;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_ready"

    return-object v0
.end method
