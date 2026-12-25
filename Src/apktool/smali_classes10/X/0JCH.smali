.class public final LX/0JCH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JC2;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/0JC2;LX/0JC2;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0JC2;->canonical()LX/0JC2;

    iput-object p1, p0, LX/0JCH;->LIZ:LX/0JC2;

    invoke-virtual {p2}, LX/0JC2;->canonical()LX/0JC2;

    invoke-static {p3}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    iput v0, p0, LX/0JCH;->LIZIZ:I

    invoke-static {v0}, LX/0JC2;->toSceneSet(I)Ljava/util/EnumSet;

    return-void
.end method
