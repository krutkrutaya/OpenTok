.class public final synthetic LX/02Dp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/00n7;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/00n7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Dp;->LL:LX/00n7;

    iput-object p2, p0, LX/02Dp;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02Dp;->LL:LX/00n7;

    iget-object v1, p0, LX/02Dp;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/00n7;->LIZJ(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
