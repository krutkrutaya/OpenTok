.class public final LX/1OTg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Ljava/lang/Boolean;

.field public final LJI:Landroid/view/View$OnClickListener;

.field public final LJII:LX/1EoW;

.field public final LJIIIIZZ:LX/12Lu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;LX/1EoW;LX/12Lu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OTg;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1OTg;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1OTg;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1OTg;->LJ:Ljava/lang/Object;

    iput-object p6, p0, LX/1OTg;->LJFF:Ljava/lang/Boolean;

    iput-object p7, p0, LX/1OTg;->LJI:Landroid/view/View$OnClickListener;

    iput-object p8, p0, LX/1OTg;->LJII:LX/1EoW;

    iput-object p9, p0, LX/1OTg;->LJIIIIZZ:LX/12Lu;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;LX/1EoW;LX/12Lu;I)V
    .locals 10

    move-object/from16 v7, p7

    move/from16 v1, p10

    move-object/from16 v6, p6

    move-object v5, p5

    move-object/from16 v8, p8

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object v8, LX/1EoW;->NONE:LX/1EoW;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_7

    move-object/from16 v9, p9

    :cond_7
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1OTg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;LX/1EoW;LX/12Lu;)V

    return-void
.end method

.method public static LIZ(LX/1OTg;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Lu;I)LX/1OTg;
    .locals 10

    move-object v9, p3

    move-object v4, p2

    move-object v2, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1OTg;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/1OTg;->LIZJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1OTg;->LIZLLL:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/1OTg;->LJ:Ljava/lang/Object;

    :goto_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/1OTg;->LJFF:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/1OTg;->LJI:Landroid/view/View$OnClickListener;

    :goto_4
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/1OTg;->LJII:LX/1EoW;

    :cond_2
    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/1OTg;->LJIIIIZZ:LX/12Lu;

    :cond_3
    new-instance v0, LX/1OTg;

    invoke-direct/range {v0 .. v9}, LX/1OTg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;LX/1EoW;LX/12Lu;)V

    return-object v0

    :cond_4
    move-object v7, v8

    goto :goto_4

    :cond_5
    move-object v6, v8

    goto :goto_3

    :cond_6
    move-object v5, v8

    goto :goto_2

    :cond_7
    move-object v3, v8

    goto :goto_1

    :cond_8
    move-object v1, v8

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FcpStandardButtonUiConfig(key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OTg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OTg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OTg;->LJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OTg;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OTg;->LJI:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OTg;->LJII:LX/1EoW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSegments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OTg;->LJIIIIZZ:LX/12Lu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
