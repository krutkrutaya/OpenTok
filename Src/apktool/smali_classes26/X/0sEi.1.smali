.class public final LX/0sEi;
.super LX/0Os0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Os0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation


# static fields
.field public static final LIZ:LX/0sEi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sEi;

    invoke-direct {v0}, LX/0sEi;-><init>()V

    sput-object v0, LX/0sEi;->LIZ:LX/0sEi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Os0;-><init>()V

    return-void
.end method
