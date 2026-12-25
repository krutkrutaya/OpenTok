.class public final LX/1Bjx;
.super LX/1Bju;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Bjx;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bjx;

    invoke-direct {v0}, LX/1Bjx;-><init>()V

    sput-object v0, LX/1Bjx;->LIZIZ:LX/1Bjx;

    const-string v0, "enable_shift_filter"

    sput-object v0, LX/1Bjx;->LIZJ:Ljava/lang/String;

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

    sget-object v0, LX/1Bjx;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
