.class public final LX/01NE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00tE;

.field public final LIZIZ:LX/023m;


# direct methods
.method public constructor <init>(LX/01nt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01NE;->LIZ:LX/00tE;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01NE;->LIZIZ:LX/023m;

    return-void
.end method
