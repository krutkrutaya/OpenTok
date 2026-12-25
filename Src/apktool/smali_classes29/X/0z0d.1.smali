.class public final LX/0z0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUN;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/0z0b;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/033M;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0z0b;LX/0z0c;LX/03SV;)V
    .locals 0

    iput-object p1, p0, LX/0z0d;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0z0d;->LIZIZ:LX/0z0b;

    iput-object p3, p0, LX/0z0d;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0z0d;->LIZLLL:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v1, p0, LX/0z0d;->LIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v3, p0, LX/0z0d;->LIZIZ:LX/0z0b;

    iget-object v2, v3, LX/0z0b;->LJ:LX/0z0c;

    iget-object v0, p0, LX/0z0d;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iput-object v1, v3, LX/0z0b;->LJ:LX/0z0c;

    iput-object v1, v3, LX/0z0b;->LJFF:Lkotlin/jvm/internal/AwS2S0800000_27_I1;

    iput-object v1, v3, LX/0z0b;->LJI:LX/0z0a;

    :cond_0
    iget-object v0, p0, LX/0z0d;->LIZLLL:LX/033M;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
