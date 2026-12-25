.class public final LX/00jK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/00jK;


# instance fields
.field public volatile LIZ:Ljava/lang/Thread;

.field public volatile LIZIZ:LX/00jK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00jK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00jK;-><init>(I)V

    sput-object v1, LX/00jK;->LIZJ:LX/00jK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, p0, v1}, LX/00hh;->LIZJ(LX/00jK;Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
