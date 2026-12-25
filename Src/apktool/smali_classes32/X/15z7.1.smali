.class public final LX/15z7;
.super LX/15z4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15z4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/15z7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15z7;

    invoke-direct {v0}, LX/15z7;-><init>()V

    sput-object v0, LX/15z7;->LIZIZ:LX/15z7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "join_fan_club"

    invoke-direct {p0, v0}, LX/15z4;-><init>(Ljava/lang/String;)V

    return-void
.end method
