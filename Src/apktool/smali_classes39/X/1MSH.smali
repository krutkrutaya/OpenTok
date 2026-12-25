.class public final LX/1MSH;
.super LX/1MSB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MSB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZIZ:LX/1MSH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MSH;

    invoke-direct {v0}, LX/1MSH;-><init>()V

    sput-object v0, LX/1MSH;->LIZIZ:LX/1MSH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "shop"

    invoke-direct {p0, v0}, LX/1MSB;-><init>(Ljava/lang/String;)V

    return-void
.end method
