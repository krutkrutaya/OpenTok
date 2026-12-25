.class public final LX/0pS5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/ILyraxLiveCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/0pRR;

.field public final LIZIZ:LX/0pRY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pRR;LX/0pRY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pS5;->LIZ:LX/0pRR;

    iput-object p2, p0, LX/0pS5;->LIZIZ:LX/0pRY;

    return-void
.end method
