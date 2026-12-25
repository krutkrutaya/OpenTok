.class public final LX/1BpK;
.super LX/1BoI;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BpK;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BpK;

    invoke-direct {v0}, LX/1BpK;-><init>()V

    sput-object v0, LX/1BpK;->LIZIZ:LX/1BpK;

    const-string v0, "disable_life_retain"

    sput-object v0, LX/1BpK;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BoI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1BpK;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
