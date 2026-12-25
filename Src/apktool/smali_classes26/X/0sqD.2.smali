.class public final LX/0sqD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lwebcast/data/multi_guest_play/Playbook;

.field public final LIZJ:LX/0sqN;


# direct methods
.method public constructor <init>(ZLwebcast/data/multi_guest_play/Playbook;LX/0sqN;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0sqD;->LIZ:Z

    iput-object p2, p0, LX/0sqD;->LIZIZ:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p3, p0, LX/0sqD;->LIZJ:LX/0sqN;

    return-void
.end method
