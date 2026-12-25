.class public final LX/01il;
.super LX/00vq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00cN;


# direct methods
.method public constructor <init>(LX/00cN;)V
    .locals 0

    invoke-direct {p0}, LX/00vq;-><init>()V

    iput-object p1, p0, LX/01il;->LIZ:LX/00cN;

    return-void
.end method
