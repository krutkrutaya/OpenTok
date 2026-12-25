.class public final LX/0tag;
.super LX/0tad;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0tag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tag;

    invoke-direct {v0}, LX/0tag;-><init>()V

    sput-object v0, LX/0tag;->LIZ:LX/0tag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tad;-><init>()V

    return-void
.end method
