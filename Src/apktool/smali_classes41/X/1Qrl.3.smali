.class public final LX/1Qrl;
.super LX/1Qrk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Qrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Qrl;

    invoke-direct {v0}, LX/1Qrl;-><init>()V

    sput-object v0, LX/1Qrl;->LIZIZ:LX/1Qrl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Qrk;-><init>()V

    return-void
.end method
