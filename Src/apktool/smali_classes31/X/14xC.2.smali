.class public final LX/14xC;
.super LX/14x4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14x4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/14xC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14xC;

    invoke-direct {v0}, LX/14xC;-><init>()V

    sput-object v0, LX/14xC;->LIZIZ:LX/14xC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/14x4;-><init>(LX/14ww;)V

    return-void
.end method
