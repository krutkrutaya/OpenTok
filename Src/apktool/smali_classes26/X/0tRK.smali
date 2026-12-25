.class public final LX/0tRK;
.super LX/0tRJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tRJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0tRK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tRK;

    invoke-direct {v0}, LX/0tRK;-><init>()V

    sput-object v0, LX/0tRK;->LIZ:LX/0tRK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tRJ;-><init>()V

    return-void
.end method
