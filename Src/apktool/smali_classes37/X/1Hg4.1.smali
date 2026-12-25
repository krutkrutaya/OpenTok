.class public final LX/1Hg4;
.super LX/1Hg3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hg3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Hg4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hg4;

    invoke-direct {v0}, LX/1Hg4;-><init>()V

    sput-object v0, LX/1Hg4;->LIZ:LX/1Hg4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hg3;-><init>()V

    return-void
.end method
