.class public final LX/1U8L;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.serialization.json.internal.JsonTreeReader"
    f = "JsonTreeReader.kt"
    l = {
        0x18
    }
    m = "readObject"
.end annotation


# instance fields
.field public LL:LX/1U8Q;

.field public LLJJIJI:LX/1U8I;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1U8I;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1U8I;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U8I;",
            "LX/03z4<",
            "-",
            "LX/1U8L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U8L;->LLJJJIL:LX/1U8I;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1U8L;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1U8L;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1U8L;->LLJJJJ:I

    iget-object v1, p0, LX/1U8L;->LLJJJIL:LX/1U8I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1U8I;->LIZJ(LX/1U8Q;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
