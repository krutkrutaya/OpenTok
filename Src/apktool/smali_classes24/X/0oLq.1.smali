.class public final LX/0oLq;
.super LX/0oLt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oLt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0oLq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oLq;

    invoke-direct {v0}, LX/0oLq;-><init>()V

    sput-object v0, LX/0oLq;->LIZ:LX/0oLq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oLt;-><init>()V

    return-void
.end method
