.class public final LX/0Sur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SuR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SuR;


# direct methods
.method public constructor <init>(LX/0SuR;)V
    .locals 0

    iput-object p1, p0, LX/0Sur;->LIZ:LX/0SuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 3

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0Sur;->LIZ:LX/0SuR;

    iget v1, v2, LX/0SuR;->LLJLL:I

    if-lez v0, :cond_0

    div-int/2addr v1, v0

    :cond_0
    iget v0, v2, LX/0SuR;->LLJLILLLLZIIL:I

    if-eq v0, v1, :cond_1

    iput v1, v2, LX/0SuR;->LLJLILLLLZIIL:I

    :cond_1
    return-void
.end method
