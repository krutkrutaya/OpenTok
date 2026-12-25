.class public final LX/16xR;
.super LX/0PdQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PdQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/0Skl;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0Skl;Z)V
    .locals 0

    invoke-direct {p0}, LX/0PdQ;-><init>()V

    iput-object p1, p0, LX/16xR;->LIZ:LX/0Skl;

    iput-boolean p2, p0, LX/16xR;->LIZIZ:Z

    return-void
.end method
