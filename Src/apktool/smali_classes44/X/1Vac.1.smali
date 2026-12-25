.class public final synthetic LX/1Vac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Vac;->LL:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/1Vac;->LL:Z

    check-cast p1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-static {v0, p1}, LX/1VaT;->Ae(ZLcom/ss/android/vesdk/VEDisplaySettings$Builder;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
