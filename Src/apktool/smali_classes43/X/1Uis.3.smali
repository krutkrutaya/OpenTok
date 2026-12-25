.class public final LX/1Uis;
.super LX/1Uho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Uho<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Uis;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uis;

    invoke-direct {v0}, LX/1Uis;-><init>()V

    sput-object v0, LX/1Uis;->LIZIZ:LX/1Uis;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "is_ref_image"

    invoke-direct {p0, v0}, LX/1Uho;-><init>(Ljava/lang/String;)V

    return-void
.end method
