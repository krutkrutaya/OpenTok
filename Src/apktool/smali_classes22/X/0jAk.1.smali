.class public final LX/0jAk;
.super LX/0jAg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jAg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0jAk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jAk;

    invoke-direct {v0}, LX/0jAk;-><init>()V

    sput-object v0, LX/0jAk;->LIZ:LX/0jAk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jAg;-><init>()V

    return-void
.end method
