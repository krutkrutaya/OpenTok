.class public final LX/1JJS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LJI:LX/1JIv;

.field public LJII:LX/1JJL;

.field public LJIIIIZZ:LX/1JIo;

.field public final LJIIIZ:LX/1JIu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1JcZ;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JJS;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1JJS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1JJS;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1JJS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1JIu;

    invoke-direct {v0}, LX/1JIu;-><init>()V

    iput-object v0, p0, LX/1JJS;->LJIIIZ:LX/1JIu;

    return-void
.end method
