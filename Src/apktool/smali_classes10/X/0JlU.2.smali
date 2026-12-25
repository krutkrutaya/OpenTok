.class public final LX/0JlU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GGC;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/tasm/ui/image/UIImage;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/UIImage;)V
    .locals 0

    iput-object p1, p0, LX/0JlU;->LIZ:Lcom/lynx/tasm/ui/image/UIImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0JlU;->LIZ:Lcom/lynx/tasm/ui/image/UIImage;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/UIImage;->reloadImage()V

    return-void
.end method
