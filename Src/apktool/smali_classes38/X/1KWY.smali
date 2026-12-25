.class public final LX/1KWY;
.super LX/1KWW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KWW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final INSTANCE:LX/1KWY;

.field public static final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KWY;

    invoke-direct {v0}, LX/1KWY;-><init>()V

    sput-object v0, LX/1KWY;->INSTANCE:LX/1KWY;

    const-string v0, "Missing matching_strategy_orchestrator configuration"

    sput-object v0, LX/1KWY;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KWW;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1KWY;->INSTANCE:LX/1KWY;

    return-object v0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1KWY;->LL:Ljava/lang/String;

    return-object v0
.end method
