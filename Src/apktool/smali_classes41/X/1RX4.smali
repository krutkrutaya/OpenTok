.class public final LX/1RX4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RWs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1RX4;

.field public static final LIZIZ:LX/1RX1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RX4;

    invoke-direct {v0}, LX/1RX4;-><init>()V

    sput-object v0, LX/1RX4;->LIZ:LX/1RX4;

    new-instance v0, LX/1RX1;

    invoke-direct {v0}, LX/1RX1;-><init>()V

    sput-object v0, LX/1RX4;->LIZIZ:LX/1RX1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
