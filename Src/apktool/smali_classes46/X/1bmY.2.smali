.class public final LX/1bmY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bmZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bmY;

.field public static final LIZIZ:LX/1bme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bmY;

    invoke-direct {v0}, LX/1bmY;-><init>()V

    sput-object v0, LX/1bmY;->LIZ:LX/1bmY;

    new-instance v0, LX/1bme;

    invoke-direct {v0}, LX/1bme;-><init>()V

    sput-object v0, LX/1bmY;->LIZIZ:LX/1bme;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
