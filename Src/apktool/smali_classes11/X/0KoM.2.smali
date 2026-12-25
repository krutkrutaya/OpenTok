.class public final LX/0KoM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0KoM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0KoM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0KoM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0KoS;

.field public final LIZIZ:LX/0KoT;

.field public LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KoO;

    invoke-direct {v0}, LX/0KoO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KoM;->LIZLLL:LX/02zH;

    new-instance v0, LX/0KoP;

    invoke-direct {v0}, LX/0KoP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KoM;->LJ:LX/02zH;

    new-instance v0, LX/0KoQ;

    invoke-direct {v0}, LX/0KoQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KoM;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KoS;

    invoke-direct {v0, p1}, LX/0KoS;-><init>(Ljava/util/HashMap;)V

    iput-object v0, p0, LX/0KoM;->LIZ:LX/0KoS;

    new-instance v0, LX/0KoT;

    invoke-direct {v0, p1}, LX/0KoT;-><init>(Ljava/util/HashMap;)V

    iput-object v0, p0, LX/0KoM;->LIZIZ:LX/0KoT;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0KoM;->LIZJ:J

    return-void
.end method

.method public static LIZIZ(LX/0KoM;)V
    .locals 5

    iget-wide v3, p0, LX/0KoM;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0KoM;->LIZJ:J

    :cond_0
    iget-object v0, p0, LX/0KoM;->LIZ:LX/0KoS;

    iget-wide v1, p0, LX/0KoM;->LIZJ:J

    iput-wide v1, v0, LX/0KoR;->LJI:J

    iget-object v0, p0, LX/0KoM;->LIZIZ:LX/0KoT;

    iput-wide v1, v0, LX/0KoR;->LJI:J

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0KoM;->LIZ:LX/0KoS;

    iget-boolean v0, v1, LX/0KoR;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0KoR;->LIZIZ:I

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v1, p0, LX/0KoM;->LIZIZ:LX/0KoT;

    iget-boolean v0, v1, LX/0KoR;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0KoR;->LIZIZ:I

    if-lt v0, v2, :cond_1

    goto :goto_0
.end method

.method public final LIZJ(ZZZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0KoM;->LIZ:LX/0KoS;

    invoke-static {v0, p1, p2}, LX/0KoR;->LJ(LX/0KoR;ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KoM;->LIZIZ:LX/0KoT;

    invoke-static {v0, p1, p2}, LX/0KoR;->LJ(LX/0KoR;ZZ)V

    return-void
.end method

.method public final LIZLLL(IZZZ)V
    .locals 1

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0KoM;->LIZ:LX/0KoS;

    invoke-static {v0, p2, p3, p1}, LX/0KoR;->LJFF(LX/0KoR;ZZI)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KoM;->LIZIZ:LX/0KoT;

    invoke-static {v0, p2, p3, p1}, LX/0KoR;->LJFF(LX/0KoR;ZZI)V

    return-void
.end method

.method public final LJFF(ZZZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0KoM;->LIZ:LX/0KoS;

    invoke-static {v0, p1, p2}, LX/0KoR;->LJI(LX/0KoR;ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KoM;->LIZIZ:LX/0KoT;

    invoke-static {v0, p1, p2}, LX/0KoR;->LJI(LX/0KoR;ZZ)V

    return-void
.end method
