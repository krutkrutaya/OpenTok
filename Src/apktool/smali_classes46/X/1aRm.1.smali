.class public final LX/1aRm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aRh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1aRg;

.field public final LIZIZ:LX/1aRn;


# direct methods
.method public constructor <init>(LX/1aRg;LX/1aRn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aRm;->LIZ:LX/1aRg;

    iput-object p2, p0, LX/1aRm;->LIZIZ:LX/1aRn;

    return-void
.end method
