.class public final LX/0hYs;
.super LX/0hYc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hYc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0hYs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hYs;

    invoke-direct {v0}, LX/0hYs;-><init>()V

    sput-object v0, LX/0hYs;->LIZ:LX/0hYs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hYc;-><init>()V

    return-void
.end method
