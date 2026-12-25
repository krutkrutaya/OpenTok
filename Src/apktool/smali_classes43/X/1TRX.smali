.class public final LX/1TRX;
.super LX/1TRW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TRW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1TRX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TRX;

    invoke-direct {v0}, LX/1TRX;-><init>()V

    sput-object v0, LX/1TRX;->LIZ:LX/1TRX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TRW;-><init>()V

    return-void
.end method
