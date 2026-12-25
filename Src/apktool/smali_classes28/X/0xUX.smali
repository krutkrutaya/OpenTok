.class public final LX/0xUX;
.super LX/0y0V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y0V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/0xUX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xUX;

    invoke-direct {v0}, LX/0xUX;-><init>()V

    sput-object v0, LX/0xUX;->LIZIZ:LX/0xUX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "effect_recommend"

    invoke-direct {p0, v0}, LX/0y0V;-><init>(Ljava/lang/String;)V

    return-void
.end method
