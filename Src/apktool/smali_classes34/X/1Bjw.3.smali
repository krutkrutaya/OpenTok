.class public final LX/1Bjw;
.super LX/1Bju;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Bjw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bjw;

    invoke-direct {v0}, LX/1Bjw;-><init>()V

    sput-object v0, LX/1Bjw;->LIZIZ:LX/1Bjw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Bju;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "tux_sheet_mode"

    return-object v0
.end method
