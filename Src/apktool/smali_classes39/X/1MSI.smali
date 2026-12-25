.class public final LX/1MSI;
.super LX/1MSB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MSB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZIZ:LX/1MSI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MSI;

    invoke-direct {v0}, LX/1MSI;-><init>()V

    sput-object v0, LX/1MSI;->LIZIZ:LX/1MSI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "skylight"

    invoke-direct {p0, v0}, LX/1MSB;-><init>(Ljava/lang/String;)V

    return-void
.end method
