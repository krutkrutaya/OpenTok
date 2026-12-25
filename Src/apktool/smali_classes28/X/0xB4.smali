.class public final LX/0xB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xB5;


# instance fields
.field public final synthetic LL:LX/0Odq;


# direct methods
.method public constructor <init>(LX/0Odq;)V
    .locals 0

    iput-object p1, p0, LX/0xB4;->LL:LX/0Odq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 3

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_TRACK_PLAY_EOF:I

    if-ne p1, v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0xB4;->LL:LX/0Odq;

    const/16 v0, 0x20a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0Odq;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
