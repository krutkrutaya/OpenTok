.class public final LX/002z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public LIZIZ:LX/002y;


# direct methods
.method public constructor <init>(LX/03SV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/002z;->LIZ:LX/033M;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01Fn;
    .locals 1

    iget-object v0, p0, LX/002z;->LIZIZ:LX/002y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/002y;->LIZ:LX/01Fn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
