.class public final LX/1A2B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;
    .locals 7

    new-instance v0, LX/1ACI;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1fff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/1ACI;-><init>(LX/10yS;Ljava/lang/Integer;ILX/05Dm;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
