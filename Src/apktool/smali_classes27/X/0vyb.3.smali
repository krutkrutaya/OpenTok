.class public final LX/0vyb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/039s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vyC;


# direct methods
.method public constructor <init>(LX/0vyC;)V
    .locals 1

    iput-object p1, p0, LX/0vyb;->LL:LX/0vyC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/030b;

    iget-object v0, p0, LX/0vyb;->LL:LX/0vyC;

    iget-object v2, v0, LX/0vyC;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v3, "streak_in_app_push"

    const v4, 0x7f0104c3

    const/4 v6, 0x0

    const/16 v7, 0x3e0

    move v5, v4

    invoke-static/range {v1 .. v7}, LX/0N1i;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IILX/0wHR;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
