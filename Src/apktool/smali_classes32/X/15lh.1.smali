.class public final LX/15lh;
.super LX/15li;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15li;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/15lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15lh;

    invoke-direct {v0}, LX/15lh;-><init>()V

    sput-object v0, LX/15lh;->LIZ:LX/15lh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/15li;-><init>()V

    return-void
.end method
