.class public final LX/0v2i;
.super LX/0v2j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v2j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0v2w;


# direct methods
.method public constructor <init>(LX/0v2w;)V
    .locals 0

    invoke-direct {p0}, LX/0v2j;-><init>()V

    iput-object p1, p0, LX/0v2i;->LIZ:LX/0v2w;

    return-void
.end method
