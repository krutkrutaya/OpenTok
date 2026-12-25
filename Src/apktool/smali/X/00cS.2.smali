.class public final synthetic LX/00cS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00cN;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/00cN;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00cS;->LL:LX/00cN;

    iput p2, p0, LX/00cS;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/00cS;->LL:LX/00cN;

    iget v0, p0, LX/00cS;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/00cN;->LIZJ(I)V

    return-void
.end method
