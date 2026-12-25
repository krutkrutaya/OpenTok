.class public final LX/1K0K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:Ljava/lang/Long;

.field public final LJII:LX/0tt6;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Ljava/lang/Long;

.field public final LJIIJ:J

.field public final LJIIJJI:[B

.field public final LJIIL:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILjava/lang/Long;LX/0tt6;JLjava/lang/Long;J[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K0K;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1K0K;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1K0K;->LIZJ:Z

    iput-object p4, p0, LX/1K0K;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1K0K;->LJ:Ljava/util/List;

    iput p6, p0, LX/1K0K;->LJFF:I

    iput-object p7, p0, LX/1K0K;->LJI:Ljava/lang/Long;

    iput-object p8, p0, LX/1K0K;->LJII:LX/0tt6;

    iput-wide p9, p0, LX/1K0K;->LJIIIIZZ:J

    iput-object p11, p0, LX/1K0K;->LJIIIZ:Ljava/lang/Long;

    iput-wide p12, p0, LX/1K0K;->LJIIJ:J

    iput-object p14, p0, LX/1K0K;->LJIIJJI:[B

    iput-object p15, p0, LX/1K0K;->LJIIL:[B

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1K0K;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "quick_pair"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "league_match"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "invite_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "league_match_pair"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "apply_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "team_pair"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x5b77ed92 -> :sswitch_4
        -0x52684adc -> :sswitch_3
        -0xa7b3484 -> :sswitch_5
        0x24e85dc9 -> :sswitch_2
        0x3591efb5 -> :sswitch_1
        0x641ba1ec -> :sswitch_0
    .end sparse-switch
.end method
