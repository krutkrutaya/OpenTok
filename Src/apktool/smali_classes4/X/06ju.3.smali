.class public final LX/06ju;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/06Rd;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/06Rd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06ju;->LIZ:LX/06Rd;

    iput-boolean p2, p0, LX/06ju;->LIZIZ:Z

    return-void
.end method
