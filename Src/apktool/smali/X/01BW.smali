.class public final LX/01BW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/01DK;

.field public static final LJI:LX/01DK;


# instance fields
.field public LIZ:LX/02BP;

.field public LIZIZ:LX/02BQ;

.field public LIZJ:LX/02BQ;

.field public LIZLLL:LX/02BQ;

.field public LJ:LX/02BQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BW;->LJFF:LX/01DK;

    const-string v1, "nm"

    const-string v0, "v"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BW;->LJI:LX/01DK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
