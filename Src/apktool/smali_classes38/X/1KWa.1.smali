.class public final LX/1KWa;
.super LX/1KWW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KWW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final INSTANCE:LX/1KWa;

.field public static final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KWa;

    invoke-direct {v0}, LX/1KWa;-><init>()V

    sput-object v0, LX/1KWa;->INSTANCE:LX/1KWa;

    const-string v0, "Missing orchestrator type"

    sput-object v0, LX/1KWa;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KWW;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1KWa;->INSTANCE:LX/1KWa;

    return-object v0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1KWa;->LL:Ljava/lang/String;

    return-object v0
.end method
