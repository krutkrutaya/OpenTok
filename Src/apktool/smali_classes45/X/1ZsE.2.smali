.class public final LX/1ZsE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FVI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LNO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0LNO;


# direct methods
.method public constructor <init>(LX/0LNO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZsE;->LIZ:LX/0LNO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1ZsE;->LIZ:LX/0LNO;

    iget-object v2, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZsE;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0LNR;->LIZLLL:LX/06XC;

    invoke-virtual {v0, v1}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
