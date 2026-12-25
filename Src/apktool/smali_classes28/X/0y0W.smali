.class public final LX/0y0W;
.super LX/0y0V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y0V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0y0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y0W;

    invoke-direct {v0}, LX/0y0W;-><init>()V

    sput-object v0, LX/0y0W;->LIZIZ:LX/0y0W;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "auto_music"

    invoke-direct {p0, v0}, LX/0y0V;-><init>(Ljava/lang/String;)V

    return-void
.end method
