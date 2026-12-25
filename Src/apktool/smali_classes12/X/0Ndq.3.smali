.class public abstract LX/0Ndq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LP8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LP8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# instance fields
.field public final LIZ:LX/0LyH;


# direct methods
.method public constructor <init>(LX/0LyH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ndq;->LIZ:LX/0LyH;

    return-void
.end method


# virtual methods
.method public LJFF()LX/0LyH;
    .locals 1

    iget-object v0, p0, LX/0Ndq;->LIZ:LX/0LyH;

    return-object v0
.end method
