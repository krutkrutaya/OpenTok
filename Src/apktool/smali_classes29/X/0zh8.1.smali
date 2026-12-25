.class public final LX/0zh8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zh9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/08BE;


# direct methods
.method public constructor <init>(LX/0zh9;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v2, p1, LX/0zh9;->LIZ:I

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0zh8;->LIZIZ:LX/08BE;

    iget-object v2, p1, LX/0zh9;->LIZIZ:LX/03SV;

    new-instance v1, LX/0zh7;

    invoke-direct {v1, p0, v3}, LX/0zh7;-><init>(LX/0zh8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
