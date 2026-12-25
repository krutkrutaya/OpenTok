.class public final LX/1Dk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dvn;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dk4;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 11

    sget-object v1, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v5, p0, LX/1Dk4;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v0, 0x16

    invoke-direct {v3, p2, p3, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/1Djz;->LJI(Ljava/lang/String;)LX/1Dk5;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, LX/1DwX;

    const/4 v6, 0x0

    new-instance v8, LX/1DwY;

    invoke-direct {v8, v1, v1, v1}, LX/1DwY;-><init>(ZZZ)V

    const-class v9, Ljava/io/File;

    const/4 v10, 0x6

    move-object v7, v6

    invoke-direct/range {v4 .. v10}, LX/1DwX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1DwY;Ljava/lang/Class;I)V

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS117S1100000_33_I1;I)V

    invoke-interface {v2, p2, v4, v1}, LX/1Dk5;->LJIILL(Ljava/lang/String;LX/1DwX;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    return v1
.end method
