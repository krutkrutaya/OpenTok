.class public final LX/1Bxj;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/CharSequence;

.field public final LJI:Lcom/bytedance/android/livesdk/model/message/PollMessage;

.field public final LJII:LX/0zku;

.field public final LJIIIIZZ:LX/0Txt;

.field public final LJIIIZ:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/PollMessage;)V
    .locals 1

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/1Bxj;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bxj;->LJFF:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1Bxj;->LJI:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P3:LX/0zku;

    iput-object v0, p0, LX/1Bxj;->LJII:LX/0zku;

    sget-object v0, LX/0Txt;->POLL:LX/0Txt;

    iput-object v0, p0, LX/1Bxj;->LJIIIIZZ:LX/0Txt;

    iput-object p2, p0, LX/1Bxj;->LJIIIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/1Bxl;

    invoke-direct {v0}, LX/1Bxl;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    new-instance v0, LX/1Bxk;

    invoke-direct {v0, p0}, LX/1Bxk;-><init>(LX/1Bxj;)V

    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    return-void
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1Bxj;->LJII:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Bxj;->LJIIIZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1Bxj;->LJIIIIZZ:LX/0Txt;

    return-object v0
.end method
