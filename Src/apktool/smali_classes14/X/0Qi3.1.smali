.class public final LX/0Qi3;
.super LX/0Qi2;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0Qi3;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qi3;

    invoke-direct {v0}, LX/0Qi3;-><init>()V

    sput-object v0, LX/0Qi3;->LIZIZ:LX/0Qi3;

    const-string v0, "existing_user"

    sput-object v0, LX/0Qi3;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Qi2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Qi3;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
