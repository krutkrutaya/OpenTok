.class public final LX/12vA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12y8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/12vB;

.field public final LJ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

.field public LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public volatile LJIIJJI:Ljava/lang/String;

.field public volatile LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/12vk;

.field public LJIILJJIL:LX/12vk;

.field public LJIILL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:I

.field public volatile LJIJI:LX/12we;

.field public final LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Ljava/lang/Long;

.field public LJJI:LX/10Sp;

.field public LJJIFFI:Z

.field public LJJII:LX/040a;

.field public LJJIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJJIIJ:LX/12xi;

.field public LJJIIJZLJL:LX/12ye;

.field public LJJIIZ:LX/040a;

.field public LJJIIZI:LX/040a;

.field public LJJIJ:LX/040a;

.field public LJJIJIIJI:LX/040a;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;LX/12vB;Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/12vA;->LIZ:J

    iput-object p3, p0, LX/12vA;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/12vA;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/12vA;->LIZLLL:LX/12vB;

    iput-object p6, p0, LX/12vA;->LJ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iput p7, p0, LX/12vA;->LJFF:I

    iput-object p8, p0, LX/12vA;->LJI:Ljava/lang/String;

    iget-object v0, p5, LX/12vB;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iput-object v2, p0, LX/12vA;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/12vA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p5, LX/12vB;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/12vA;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prewarm:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/12vA;->LJIIJ:Ljava/lang/String;

    const-string v0, "pending_idle_gate"

    iput-object v0, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/12vA;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
