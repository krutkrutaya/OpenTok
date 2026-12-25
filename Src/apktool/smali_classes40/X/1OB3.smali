.class public final LX/1OB3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OAo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/03Pk;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/03Pk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OB3;->LIZ:LX/03Pk;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OB3;->LIZIZ:Z

    return-void
.end method
