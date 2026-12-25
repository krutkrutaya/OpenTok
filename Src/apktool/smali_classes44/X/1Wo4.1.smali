.class public final synthetic LX/1Wo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OKk;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/animax/UIAnimaX;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/animax/UIAnimaX;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wo4;->LIZ:Lcom/lynx/animax/UIAnimaX;

    iput-object p2, p0, LX/1Wo4;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 2

    iget-object v1, p0, LX/1Wo4;->LIZ:Lcom/lynx/animax/UIAnimaX;

    iget-object v0, p0, LX/1Wo4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->LJJI(Ljava/lang/String;)V

    const-string v0, "json"

    invoke-virtual {v1, v0}, Lcom/lynx/animax/UIAnimaX;->LJJIJIIJIL(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/UIAnimaX;->LJJIJIIJI(Ljava/lang/String;)V

    return-void
.end method
