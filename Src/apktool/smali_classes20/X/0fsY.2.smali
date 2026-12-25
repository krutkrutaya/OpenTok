.class public final LX/0fsY;
.super LX/0fsa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fsa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1ZKh;


# direct methods
.method public constructor <init>(LX/0fsZ;)V
    .locals 0

    invoke-direct {p0}, LX/0fsa;-><init>()V

    iput-object p1, p0, LX/0fsY;->LIZ:LX/1ZKh;

    return-void
.end method
