.class public final LX/0bNt;
.super LX/0bNq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bNq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0bNt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bNt;

    invoke-direct {v0}, LX/0bNt;-><init>()V

    sput-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bNq;-><init>()V

    return-void
.end method
