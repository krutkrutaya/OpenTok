.class public final LX/1UiY;
.super LX/1Uho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a1"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Uho<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1UiY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UiY;

    invoke-direct {v0}, LX/1UiY;-><init>()V

    sput-object v0, LX/1UiY;->LIZIZ:LX/1UiY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "origin_prompt_source"

    invoke-direct {p0, v0}, LX/1Uho;-><init>(Ljava/lang/String;)V

    return-void
.end method
