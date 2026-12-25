.class public abstract LX/171E;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "k"
.end annotation


# instance fields
.field public final LL:LX/171M;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/13T6;


# direct methods
.method public constructor <init>(LX/171M;ILjava/lang/String;LX/13T6;Ljava/lang/Throwable;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sj8;->UNDEFINED:LX/0Sj8;

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result p2

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct {p0, p3, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/171E;->LL:LX/171M;

    iput p2, p0, LX/171E;->LLJJIJI:I

    iput-object p3, p0, LX/171E;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/171E;->LLJJIJIL:LX/13T6;

    return-void
.end method


# virtual methods
.method public LIZ()I
    .locals 1

    iget v0, p0, LX/171E;->LLJJIJI:I

    return v0
.end method

.method public LIZIZ()LX/13T6;
    .locals 1

    iget-object v0, p0, LX/171E;->LLJJIJIL:LX/13T6;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/171E;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
