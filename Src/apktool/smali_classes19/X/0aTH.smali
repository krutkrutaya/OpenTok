.class public final LX/0aTH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hq0;


# static fields
.field public static final LIZ:LX/0aTH;

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aTH;

    invoke-direct {v0}, LX/0aTH;-><init>()V

    sput-object v0, LX/0aTH;->LIZ:LX/0aTH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0aTH;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113587

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0aTH;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
