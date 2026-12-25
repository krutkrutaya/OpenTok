.class public final LX/00j3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/00j3;


# instance fields
.field public volatile LIZ:Ljava/lang/Thread;

.field public volatile LIZIZ:LX/00j3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00j3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00j3;-><init>(I)V

    sput-object v1, LX/00j3;->LIZJ:LX/00j3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/01jr;->LLJJJIL:LX/00hl;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/00hl;->LIZIZ(LX/00j3;Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
