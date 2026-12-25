.class public final LX/0Ztn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JQT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lh2;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/09dY;

.field public volatile LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LJ:LX/06kK;

.field public LJFF:Z


# direct methods
.method public constructor <init>(Lh2;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ztn;->LIZ:Lh2;

    iput-object p2, p0, LX/0Ztn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0Ztn;->LIZJ:LX/09dY;

    return-void
.end method
