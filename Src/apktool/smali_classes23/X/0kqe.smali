.class public final LX/0kqe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:LX/0kqm;

.field public final LJ:LX/0kqm;

.field public final LJFF:Z

.field public final LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:LX/09dY;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0kqm;LX/0kqm;ZJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kqe;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0kqe;->LIZIZ:J

    iput-object p4, p0, LX/0kqe;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0kqe;->LIZLLL:LX/0kqm;

    iput-object p6, p0, LX/0kqe;->LJ:LX/0kqm;

    iput-boolean p7, p0, LX/0kqe;->LJFF:Z

    iput-wide p8, p0, LX/0kqe;->LJI:J

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0kqe;->LJIIJJI:LX/09dY;

    return-void
.end method
