.class public final LX/1P7C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/1WgK;


# direct methods
.method public constructor <init>(LX/1WgK;)V
    .locals 0

    iput-object p1, p0, LX/1P7C;->LIZ:LX/1WgK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 4

    iget-object v3, p0, LX/1P7C;->LIZ:LX/1WgK;

    iget-object v2, v3, LX/1WgK;->LLZLL:Lcom/bytedance/als/f0;

    iget v1, v3, LX/1WgK;->LLZLI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/1WgK;->LLZLI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method
