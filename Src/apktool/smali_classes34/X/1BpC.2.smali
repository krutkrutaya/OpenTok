.class public final LX/1BpC;
.super LX/1BoI;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BpC;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BpC;

    invoke-direct {v0}, LX/1BpC;-><init>()V

    sput-object v0, LX/1BpC;->LIZIZ:LX/1BpC;

    const-string v0, "entrance_hint_word_in_top_once"

    sput-object v0, LX/1BpC;->LIZJ:Ljava/lang/String;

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

    sget-object v0, LX/1BpC;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
