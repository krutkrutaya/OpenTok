.class public final synthetic LX/1Vaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final synthetic LL:LX/1VaT;


# direct methods
.method public synthetic constructor <init>(LX/1VaT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vaa;->LL:LX/1VaT;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Vaa;->LL:LX/1VaT;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/ss/android/vesdk/VERecorder;

    invoke-static {v0, p1, p2, p3, p4}, LX/1VaT;->mf(LX/1VaT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/vesdk/VERecorder;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
