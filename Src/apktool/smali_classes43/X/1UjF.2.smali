.class public final LX/1UjF;
.super LX/1Uho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Uho<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1UjF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UjF;

    invoke-direct {v0}, LX/1UjF;-><init>()V

    sput-object v0, LX/1UjF;->LIZIZ:LX/1UjF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "is_regenerate"

    invoke-direct {p0, v0}, LX/1Uho;-><init>(Ljava/lang/String;)V

    return-void
.end method
