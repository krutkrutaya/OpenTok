.class public final LX/1dfw;
.super LX/1dfx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1dfx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0K7K;


# direct methods
.method public constructor <init>(LX/0K7K;)V
    .locals 0

    invoke-direct {p0}, LX/1dfx;-><init>()V

    iput-object p1, p0, LX/1dfw;->LIZ:LX/0K7K;

    return-void
.end method
