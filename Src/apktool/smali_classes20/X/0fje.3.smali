.class public final LX/0fje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1SYu;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friends/model/SummonFriendItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/1SYu;JLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0fje;->LIZ:Z

    iput-object p2, p0, LX/0fje;->LIZIZ:LX/1SYu;

    iput-wide p3, p0, LX/0fje;->LIZJ:J

    iput-object p5, p0, LX/0fje;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0fje;->LJ:Ljava/util/List;

    return-void
.end method
