.class public final LX/0Rdp;
.super LX/0PSG;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(LX/0Rdq;)V
    .locals 0

    invoke-direct {p0}, LX/0PSG;-><init>()V

    iput-object p1, p0, LX/0Rdp;->LIZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0Re0;)V
    .locals 2

    new-instance v1, LX/0RfQ;

    invoke-direct {v1}, LX/0RfQ;-><init>()V

    iget-object v0, p1, LX/0Re0;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI(LX/0ReA;)V
    .locals 2

    const-class v1, LX/0RfR;

    new-instance v0, LX/0RfS;

    invoke-direct {v0}, LX/0RfS;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    return-void
.end method

.method public final LJIIJ(LX/0ReH;)V
    .locals 3

    const-class v2, LX/0RfR;

    new-instance v1, LX/0RfT;

    iget-object v0, p0, LX/0Rdp;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v0}, LX/0RfT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2, v1}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    return-void
.end method
