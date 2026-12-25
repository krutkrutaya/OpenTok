.class public final LX/0Y3W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G1u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0Y3V;

.field public final LIZIZ:LX/0Y3V;

.field public final LIZJ:LX/0Y3V;


# direct methods
.method public constructor <init>(LX/0Y3V;LX/0Y3V;LX/0Y3V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y3W;->LIZ:LX/0Y3V;

    iput-object p2, p0, LX/0Y3W;->LIZIZ:LX/0Y3V;

    iput-object p3, p0, LX/0Y3W;->LIZJ:LX/0Y3V;

    return-void
.end method
