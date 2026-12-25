.class public final LX/1Wdx;
.super LX/1Wdz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wdz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Wdx;

.field public static final LIZJ:LX/0cgv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Wdx;

    invoke-direct {v0}, LX/1Wdx;-><init>()V

    sput-object v0, LX/1Wdx;->LIZIZ:LX/1Wdx;

    new-instance v2, LX/0cgv;

    const v1, 0x3e20a0a1

    const v0, 0x3f48c8c9

    invoke-direct {v2, v1, v0}, LX/0cgv;-><init>(FF)V

    sput-object v2, LX/1Wdx;->LIZJ:LX/0cgv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Wdz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/1Wdv;->LIZ:Lcom/ss/android/ugc/aweme/property/BrightnessEnhanceConfig;

    sget v0, LX/1Wdv;->LIZLLL:I

    return v0
.end method
