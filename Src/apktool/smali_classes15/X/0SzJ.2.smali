.class public final LX/0SzJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJ:LX/0SzG;

.field public final LJFF:LX/0SzK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SzG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SzJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0SzJ;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-boolean p3, p0, LX/0SzJ;->LIZJ:Z

    iput-object p4, p0, LX/0SzJ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/0SzJ;->LJ:LX/0SzG;

    new-instance v0, LX/0SzK;

    invoke-direct {v0, p0}, LX/0SzK;-><init>(LX/0SzJ;)V

    iput-object v0, p0, LX/0SzJ;->LJFF:LX/0SzK;

    return-void
.end method
