.class public final LX/10mV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# instance fields
.field public final LIZ:Lcom/larus/business/markdown/api/model/TaskListConfig;


# direct methods
.method public constructor <init>(Lcom/larus/business/markdown/api/model/TaskListConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10mV;->LIZ:Lcom/larus/business/markdown/api/model/TaskListConfig;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/10mh;->LIZ:LX/0Fal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/0RgL;->LIZIZ(LX/0Fal;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10mV;->LIZ:Lcom/larus/business/markdown/api/model/TaskListConfig;

    iget-object v2, v0, Lcom/larus/business/markdown/api/model/TaskListConfig;->selectedDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    new-instance v1, LX/10kJ;

    iget-object v0, p0, LX/10mV;->LIZ:Lcom/larus/business/markdown/api/model/TaskListConfig;

    iget v0, v0, Lcom/larus/business/markdown/api/model/TaskListConfig;->textMargin:I

    invoke-direct {v1, v2, v0}, LX/10kJ;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/10mV;->LIZ:Lcom/larus/business/markdown/api/model/TaskListConfig;

    iget-object v2, v0, Lcom/larus/business/markdown/api/model/TaskListConfig;->unselectedDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
