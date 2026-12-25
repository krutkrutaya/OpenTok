.class public final LX/1Zzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Ov;


# instance fields
.field public final synthetic LIZ:LX/1Zzx;


# direct methods
.method public constructor <init>(LX/1Zzx;)V
    .locals 0

    iput-object p1, p0, LX/1Zzz;->LIZ:LX/1Zzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Zzz;->LIZ:LX/1Zzx;

    iget-object v0, v0, LX/1Zzx;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
