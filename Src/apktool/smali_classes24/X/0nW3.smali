.class public final LX/0nW3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RB;


# instance fields
.field public final synthetic LIZ:LX/0nW2;


# direct methods
.method public constructor <init>(LX/0nW2;)V
    .locals 0

    iput-object p1, p0, LX/0nW3;->LIZ:LX/0nW2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LX/0nW3;->LIZ:LX/0nW2;

    const/16 v0, 0xce

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nW2;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
