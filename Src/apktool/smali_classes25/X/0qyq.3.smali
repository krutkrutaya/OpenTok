.class public final LX/0qyq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qyk;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0qyq;-><init>(LX/0qyk;I)V

    return-void
.end method

.method public constructor <init>(LX/0qyk;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0qyk;->UNKNOWN:LX/0qyk;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qyq;->LIZ:LX/0qyk;

    return-void
.end method
