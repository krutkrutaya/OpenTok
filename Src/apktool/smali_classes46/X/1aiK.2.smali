.class public final LX/1aiK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rci;


# static fields
.field public static final LJIIIIZZ:Ljava/util/regex/Pattern;

.field public static final LJIIIZ:Ljava/util/regex/Pattern;

.field public static final LJIIJ:Ljava/util/regex/Pattern;

.field public static final LJIIJJI:Ljava/util/regex/Pattern;

.field public static final LJIIL:Ljava/util/regex/Pattern;

.field public static final LJIILIIL:Ljava/util/regex/Pattern;

.field public static final LJIILJJIL:Ljava/util/regex/Pattern;

.field public static final LJIILL:Ljava/util/regex/Pattern;

.field public static final LJIILLIIL:Ljava/util/regex/Pattern;

.field public static final LJIIZILJ:Ljava/util/regex/Pattern;

.field public static final LJIJ:Ljava/util/regex/Pattern;

.field public static final LJIJI:Ljava/util/regex/Pattern;


# instance fields
.field public final LIZ:Ljava/util/BitSet;

.field public final LIZIZ:Ljava/util/BitSet;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "LX/0PBF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Rg6;

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:LX/1aiV;

.field public LJII:LX/1aiW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIIIIZZ:Ljava/util/regex/Pattern;

    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-_]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-_]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIIIZ:Ljava/util/regex/Pattern;

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIIJ:Ljava/util/regex/Pattern;

    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIIJJI:Ljava/util/regex/Pattern;

    const-string v0, "`+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIIL:Ljava/util/regex/Pattern;

    const-string v0, "^`+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIILIIL:Ljava/util/regex/Pattern;

    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIILJJIL:Ljava/util/regex/Pattern;

    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIILL:Ljava/util/regex/Pattern;

    const-string v0, "^ *(?:\n *)?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIILLIIL:Ljava/util/regex/Pattern;

    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIIZILJ:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIJ:Ljava/util/regex/Pattern;

    const-string v0, " *$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiK;->LJIJI:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/0Rg7;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, LX/0Rg7;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0PBF;

    new-instance v1, LX/0RdC;

    invoke-direct {v1}, LX/0RdC;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0RdE;

    invoke-direct {v1}, LX/0RdE;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/1aiK;->LIZJ(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/1aiK;->LIZJ(Ljava/lang/Iterable;Ljava/util/Map;)V

    iput-object v3, p0, LX/1aiK;->LIZJ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/1aiK;->LIZIZ:Ljava/util/BitSet;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x60

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, p0, LX/1aiK;->LIZ:Ljava/util/BitSet;

    iput-object p1, p0, LX/1aiK;->LIZLLL:LX/0Rg6;

    return-void
.end method

.method public static LIZIZ(CLX/0PBF;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "LX/0PBF;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "LX/0PBF;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LIZJ(Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "LX/0PBF;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "LX/0PBF;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PBF;

    invoke-interface {v2}, LX/0PBF;->LIZIZ()C

    move-result v1

    invoke-interface {v2}, LX/0PBF;->LJ()C

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v1, v2, p1}, LX/1aiK;->LIZIZ(CLX/0PBF;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, p1}, LX/1aiK;->LIZIZ(CLX/0PBF;Ljava/util/Map;)V

    invoke-static {v0, v2, p1}, LX/1aiK;->LIZIZ(CLX/0PBF;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJ(LX/0RUl;LX/0RUl;I)V
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0PXE;->LJ:LX/0PXE;

    iget-object v1, p1, LX/0PXE;->LJ:LX/0PXE;

    :goto_0
    if-eq v2, v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0RUl;

    iget-object v0, v0, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0PXE;->LJ:LX/0PXE;

    invoke-virtual {v2}, LX/0PXE;->LJFF()V

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0RUl;->LJFF:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static LJFF(LX/0PXE;LX/0PXE;)V
    .locals 5

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, LX/0RUl;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0RUl;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v2, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    if-eq p0, p1, :cond_2

    iget-object p0, p0, LX/0PXE;->LJ:LX/0PXE;

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v1}, LX/1aiK;->LJ(LX/0RUl;LX/0RUl;I)V

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3, v2, v1}, LX/1aiK;->LJ(LX/0RUl;LX/0RUl;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0PXE;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    iput-object v1, v0, LX/1aiK;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, LX/1aiK;->LJFF:I

    const/4 v8, 0x0

    iput-object v8, v0, LX/1aiK;->LJI:LX/1aiV;

    iput-object v8, v0, LX/1aiK;->LJII:LX/1aiW;

    :goto_0
    invoke-virtual {v0}, LX/1aiK;->LJI()C

    move-result v11

    move-object/from16 v1, p2

    if-eqz v11, :cond_32

    const-string v5, " "

    const/4 v14, 0x1

    const/16 v7, 0xa

    if-eq v11, v7, :cond_20

    const/16 v2, 0x21

    const/16 v6, 0x5b

    if-eq v11, v2, :cond_1d

    const/16 v2, 0x26

    if-eq v11, v2, :cond_c

    const/16 v3, 0x3c

    if-eq v11, v3, :cond_9

    const/16 v2, 0x60

    if-eq v11, v2, :cond_5

    packed-switch v11, :pswitch_data_0

    iget-object v2, v0, LX/1aiK;->LIZIZ:Ljava/util/BitSet;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/1aiK;->LIZJ:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PBF;

    iget v6, v0, LX/1aiK;->LJFF:I

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v0}, LX/1aiK;->LJI()C

    move-result v2

    if-ne v2, v11, :cond_d

    add-int/lit8 v7, v7, 0x1

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    goto :goto_1

    :cond_0
    iget v6, v0, LX/1aiK;->LJFF:I

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    :goto_2
    iget v4, v0, LX/1aiK;->LJFF:I

    if-eq v4, v5, :cond_1

    iget-object v3, v0, LX/1aiK;->LIZ:Ljava/util/BitSet;

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    goto :goto_2

    :cond_1
    iget v3, v0, LX/1aiK;->LJFF:I

    if-eq v6, v3, :cond_e

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    new-instance v8, LX/0RUl;

    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_0
    iget v9, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v9, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    new-instance v8, LX/0RUl;

    const-string v2, "["

    invoke-direct {v8, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, LX/1aiK;->LJII:LX/1aiW;

    iget-object v11, v0, LX/1aiK;->LJI:LX/1aiV;

    new-instance v7, LX/1aiW;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/1aiW;-><init>(LX/0RUl;ILX/1aiW;LX/1aiV;Z)V

    if-eqz v10, :cond_2

    iput-boolean v14, v10, LX/1aiW;->LJI:Z

    :cond_2
    iput-object v7, v0, LX/1aiK;->LJII:LX/1aiW;

    goto/16 :goto_9

    :pswitch_1
    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    invoke-virtual {v0}, LX/1aiK;->LJI()C

    move-result v2

    if-ne v2, v7, :cond_3

    new-instance v8, LX/0ReY;

    invoke-direct {v8}, LX/0ReY;-><init>()V

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    goto/16 :goto_9

    :cond_3
    iget v3, v0, LX/1aiK;->LJFF:I

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_4

    sget-object v5, LX/1aiK;->LJIIJ:Ljava/util/regex/Pattern;

    iget-object v4, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v3, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v4, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v3, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v3, 0x1

    new-instance v8, LX/0RUl;

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    goto/16 :goto_9

    :cond_4
    new-instance v8, LX/0RUl;

    const-string v2, "\\"

    invoke-direct {v8, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    sget-object v2, LX/1aiK;->LJIILIIL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, LX/1aiK;->LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    iget v5, v0, LX/1aiK;->LJFF:I

    :cond_6
    sget-object v2, LX/1aiK;->LJIIL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, LX/1aiK;->LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v8, LX/0RUf;

    invoke-direct {v8}, LX/0RUf;-><init>()V

    iget-object v4, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v3, v0, LX/1aiK;->LJFF:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x20

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v6, v5, v4, v3}, LX/0RgD;->LIZIZ(CLjava/lang/CharSequence;II)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v5, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_7
    iput-object v5, v8, LX/0RUf;->LJFF:Ljava/lang/String;

    goto/16 :goto_9

    :cond_8
    iput v5, v0, LX/1aiK;->LJFF:I

    new-instance v8, LX/0RUl;

    invoke-direct {v8, v6}, LX/0RUl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    sget-object v2, LX/1aiK;->LJIILJJIL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, LX/1aiK;->LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v3, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0RUj;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "mailto:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v8, v3, v2}, LX/0RUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0RUl;

    invoke-direct {v2, v4}, LX/0RUl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    goto/16 :goto_9

    :cond_a
    sget-object v2, LX/1aiK;->LJIILL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, LX/1aiK;->LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v3, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/0RUj;

    const/4 v2, 0x0

    invoke-direct {v8, v3, v2}, LX/0RUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0RUl;

    invoke-direct {v2, v3}, LX/0RUl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    goto/16 :goto_9

    :cond_b
    sget-object v2, LX/1aiK;->LJIIIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, LX/1aiK;->LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v8, LX/0RU6;

    invoke-direct {v8}, LX/0RU6;-><init>()V

    iput-object v2, v8, LX/0RU6;->LJFF:Ljava/lang/String;

    goto/16 :goto_9

    :cond_c
    sget-object v2, LX/1aiK;->LJIIJJI:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, LX/1aiK;->LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0q1u;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/0RUl;

    invoke-direct {v8, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    invoke-interface {v9}, LX/0PBF;->LIZLLL()I

    move-result v2

    if-ge v7, v2, :cond_f

    iput v6, v0, LX/1aiK;->LJFF:I

    :cond_e
    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/0RUl;

    invoke-direct {v8, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_32

    goto/16 :goto_9

    :cond_f
    const-string v5, "\n"

    if-nez v6, :cond_1c

    move-object v3, v5

    :goto_3
    invoke-virtual {v0}, LX/1aiK;->LJI()C

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    :cond_10
    sget-object v8, LX/1aiK;->LJIIIIZZ:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    sget-object v4, LX/1aiK;->LJIIZILJ:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_1b

    if-eqz v8, :cond_11

    if-nez v3, :cond_11

    if-eqz v10, :cond_1b

    :cond_11
    const/4 v5, 0x1

    :goto_4
    if-nez v3, :cond_1a

    if-eqz v10, :cond_12

    if-nez v2, :cond_12

    if-eqz v8, :cond_1a

    :cond_12
    const/4 v4, 0x1

    :goto_5
    const/16 v2, 0x5f

    if-ne v11, v2, :cond_17

    if-eqz v5, :cond_16

    if-eqz v4, :cond_13

    if-eqz v10, :cond_16

    :cond_13
    const/4 v3, 0x1

    :goto_6
    if-eqz v4, :cond_15

    if-eqz v5, :cond_14

    if-eqz v8, :cond_15

    :cond_14
    const/4 v2, 0x1

    :goto_7
    iput v6, v0, LX/1aiK;->LJFF:I

    new-instance v6, LX/1aiX;

    invoke-direct {v6, v7, v3, v2}, LX/1aiX;-><init>(IZZ)V

    iget v5, v6, LX/1aiX;->LIZ:I

    iget v4, v0, LX/1aiK;->LJFF:I

    add-int v3, v4, v5

    iput v3, v0, LX/1aiK;->LJFF:I

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    new-instance v8, LX/0RUl;

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/1aiV;

    iget-boolean v12, v6, LX/1aiX;->LIZJ:Z

    iget-boolean v13, v6, LX/1aiX;->LIZIZ:Z

    iget-object v14, v0, LX/1aiK;->LJI:LX/1aiV;

    move-object v10, v8

    invoke-direct/range {v9 .. v14}, LX/1aiV;-><init>(LX/0RUl;CZZLX/1aiV;)V

    iput-object v9, v0, LX/1aiK;->LJI:LX/1aiV;

    iput v5, v9, LX/1aiV;->LJI:I

    iput v5, v9, LX/1aiV;->LJII:I

    iget-object v2, v9, LX/1aiV;->LJ:LX/1aiV;

    if-eqz v2, :cond_23

    iput-object v9, v2, LX/1aiV;->LJFF:LX/1aiV;

    goto/16 :goto_9

    :cond_15
    const/4 v2, 0x0

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :cond_17
    if-eqz v5, :cond_18

    invoke-interface {v9}, LX/0PBF;->LIZIZ()C

    move-result v2

    if-ne v11, v2, :cond_18

    const/4 v3, 0x1

    :goto_8
    if-eqz v4, :cond_19

    invoke-interface {v9}, LX/0PBF;->LJ()C

    move-result v2

    if-ne v11, v2, :cond_19

    const/4 v2, 0x1

    goto :goto_7

    :cond_18
    const/4 v3, 0x0

    goto :goto_8

    :cond_19
    const/4 v2, 0x0

    goto :goto_7

    :cond_1a
    const/4 v4, 0x0

    goto :goto_5

    :cond_1b
    const/4 v5, 0x0

    goto :goto_4

    :cond_1c
    iget-object v3, v0, LX/1aiK;->LJ:Ljava/lang/String;

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_1d
    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v11, v2, 0x1

    iput v11, v0, LX/1aiK;->LJFF:I

    invoke-virtual {v0}, LX/1aiK;->LJI()C

    move-result v2

    if-ne v2, v6, :cond_1f

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    new-instance v8, LX/0RUl;

    const-string v2, "!["

    invoke-direct {v8, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    iget-object v12, v0, LX/1aiK;->LJII:LX/1aiW;

    iget-object v13, v0, LX/1aiK;->LJI:LX/1aiV;

    new-instance v9, LX/1aiW;

    move-object v10, v8

    invoke-direct/range {v9 .. v14}, LX/1aiW;-><init>(LX/0RUl;ILX/1aiW;LX/1aiV;Z)V

    if-eqz v12, :cond_1e

    iput-boolean v14, v12, LX/1aiW;->LJI:Z

    :cond_1e
    iput-object v9, v0, LX/1aiK;->LJII:LX/1aiW;

    goto :goto_9

    :cond_1f
    new-instance v8, LX/0RUl;

    const-string v2, "!"

    invoke-direct {v8, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    instance-of v2, v8, LX/0RUl;

    if-eqz v2, :cond_22

    check-cast v8, LX/0RUl;

    iget-object v2, v8, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v5, v8, LX/0RUl;->LJFF:Ljava/lang/String;

    sget-object v2, LX/1aiK;->LJIJI:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    sub-int/2addr v4, v2

    if-lez v4, :cond_21

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0RUl;->LJFF:Ljava/lang/String;

    const/4 v2, 0x2

    if-lt v4, v2, :cond_21

    new-instance v8, LX/0ReY;

    invoke-direct {v8}, LX/0ReY;-><init>()V

    goto :goto_9

    :cond_21
    new-instance v8, LX/0ReW;

    invoke-direct {v8}, LX/0ReW;-><init>()V

    goto :goto_9

    :cond_22
    new-instance v8, LX/0ReW;

    invoke-direct {v8}, LX/0ReW;-><init>()V

    goto :goto_9

    :pswitch_2
    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v10, v2, 0x1

    iput v10, v0, LX/1aiK;->LJFF:I

    iget-object v4, v0, LX/1aiK;->LJII:LX/1aiW;

    const-string v7, "]"

    if-nez v4, :cond_24

    new-instance v8, LX/0RUl;

    invoke-direct {v8, v7}, LX/0RUl;-><init>(Ljava/lang/String;)V

    :cond_23
    :goto_9
    invoke-virtual {v1, v8}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    goto/16 :goto_0

    :cond_24
    iget-boolean v2, v4, LX/1aiW;->LJFF:Z

    if-nez v2, :cond_25

    iget-object v2, v4, LX/1aiW;->LIZLLL:LX/1aiW;

    iput-object v2, v0, LX/1aiK;->LJII:LX/1aiW;

    new-instance v8, LX/0RUl;

    invoke-direct {v8, v7}, LX/0RUl;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_25
    invoke-virtual {v0}, LX/1aiK;->LJI()C

    move-result v8

    const/16 v2, 0x28

    const/4 v9, -0x1

    if-ne v8, v2, :cond_2b

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    sget-object v8, LX/1aiK;->LJIILLIIL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v8}, LX/1aiK;->LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v11, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v2, v0, LX/1aiK;->LJFF:I

    invoke-static {v2, v11}, LX/1aiU;->LIZ(ILjava/lang/CharSequence;)I

    move-result v11

    if-eq v11, v9, :cond_2b

    invoke-virtual {v0}, LX/1aiK;->LJI()C

    move-result v2

    if-ne v2, v3, :cond_29

    iget-object v12, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v2, v11, -0x1

    invoke-virtual {v12, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_a
    iput v11, v0, LX/1aiK;->LJFF:I

    invoke-static {v2}, LX/0qQO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2b

    invoke-virtual {v0, v8}, LX/1aiK;->LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;

    sget-object v13, LX/1aiK;->LJIJ:Ljava/util/regex/Pattern;

    iget-object v12, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v3, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v12, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v3, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v2, v0, LX/1aiK;->LJFF:I

    invoke-static {v2, v3}, LX/1aiU;->LIZJ(ILjava/lang/CharSequence;)I

    move-result v12

    if-ne v12, v9, :cond_27

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0, v8}, LX/1aiK;->LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;

    :goto_c
    invoke-virtual {v0}, LX/1aiK;->LJI()C

    move-result v8

    const/16 v2, 0x29

    if-ne v8, v2, :cond_2a

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    :goto_d
    iget-boolean v2, v4, LX/1aiW;->LIZJ:Z

    if-eqz v2, :cond_26

    new-instance v8, LX/0RUk;

    invoke-direct {v8, v11, v3}, LX/0RUk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v2, v4, LX/1aiW;->LIZ:LX/0RUl;

    iget-object v3, v2, LX/0PXE;->LJ:LX/0PXE;

    :goto_f
    if-eqz v3, :cond_2e

    iget-object v2, v3, LX/0PXE;->LJ:LX/0PXE;

    invoke-virtual {v8, v3}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    move-object v3, v2

    goto :goto_f

    :cond_26
    new-instance v8, LX/0RUj;

    invoke-direct {v8, v11, v3}, LX/0RUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_27
    iget-object v13, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v2, v12, -0x1

    invoke-virtual {v13, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput v12, v0, LX/1aiK;->LJFF:I

    invoke-static {v2}, LX/0qQO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_28
    const/4 v3, 0x0

    goto :goto_c

    :cond_29
    iget-object v3, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v2, v0, LX/1aiK;->LJFF:I

    invoke-virtual {v3, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_2a
    iput v10, v0, LX/1aiK;->LJFF:I

    :cond_2b
    iget v8, v0, LX/1aiK;->LJFF:I

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v8, v2, :cond_2c

    iget-object v3, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v2, v0, LX/1aiK;->LJFF:I

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_2c

    iget v2, v0, LX/1aiK;->LJFF:I

    add-int/lit8 v3, v2, 0x1

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-static {v3, v2}, LX/1aiU;->LIZIZ(ILjava/lang/CharSequence;)I

    move-result v6

    sub-int v3, v6, v3

    if-eq v6, v9, :cond_2c

    const/16 v2, 0x3e7

    if-gt v3, v2, :cond_2c

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v6, v2, :cond_2c

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x5d

    if-ne v3, v2, :cond_2c

    add-int/lit8 v2, v6, 0x1

    iput v2, v0, LX/1aiK;->LJFF:I

    :cond_2c
    iget v3, v0, LX/1aiK;->LJFF:I

    sub-int/2addr v3, v8

    const/4 v2, 0x2

    if-le v3, v2, :cond_2d

    iget-object v2, v0, LX/1aiK;->LJ:Ljava/lang/String;

    add-int/2addr v3, v8

    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_10
    if-eqz v3, :cond_31

    sget-object v2, LX/0qQO;->LIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v3, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0qQO;->LIZJ:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1aiK;->LIZLLL:LX/0Rg6;

    check-cast v2, LX/0Rg7;

    iget-object v2, v2, LX/0Rg7;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RU7;

    if-eqz v2, :cond_31

    iget-object v11, v2, LX/0RU7;->LJI:Ljava/lang/String;

    iget-object v3, v2, LX/0RU7;->LJII:Ljava/lang/String;

    goto/16 :goto_d

    :cond_2d
    iget-boolean v2, v4, LX/1aiW;->LJI:Z

    if-nez v2, :cond_31

    iget-object v3, v0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v2, v4, LX/1aiW;->LIZIZ:I

    invoke-virtual {v3, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_2e
    iget-object v2, v4, LX/1aiW;->LJ:LX/1aiV;

    invoke-virtual {v0, v2}, LX/1aiK;->LJII(LX/1aiV;)V

    iget-object v3, v8, LX/0PXE;->LIZIZ:LX/0PXE;

    iget-object v2, v8, LX/0PXE;->LIZJ:LX/0PXE;

    if-eq v3, v2, :cond_2f

    invoke-static {v3, v2}, LX/1aiK;->LJFF(LX/0PXE;LX/0PXE;)V

    :cond_2f
    iget-object v2, v4, LX/1aiW;->LIZ:LX/0RUl;

    invoke-virtual {v2}, LX/0PXE;->LJFF()V

    iget-object v2, v0, LX/1aiK;->LJII:LX/1aiW;

    iget-object v3, v2, LX/1aiW;->LIZLLL:LX/1aiW;

    iput-object v3, v0, LX/1aiK;->LJII:LX/1aiW;

    iget-boolean v2, v4, LX/1aiW;->LIZJ:Z

    if-nez v2, :cond_23

    :goto_11
    if-eqz v3, :cond_23

    iget-boolean v2, v3, LX/1aiW;->LIZJ:Z

    if-nez v2, :cond_30

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1aiW;->LJFF:Z

    :cond_30
    iget-object v3, v3, LX/1aiW;->LIZLLL:LX/1aiW;

    goto :goto_11

    :cond_31
    iput v10, v0, LX/1aiK;->LJFF:I

    iget-object v2, v0, LX/1aiK;->LJII:LX/1aiW;

    iget-object v2, v2, LX/1aiW;->LIZLLL:LX/1aiW;

    iput-object v2, v0, LX/1aiK;->LJII:LX/1aiW;

    new-instance v8, LX/0RUl;

    invoke-direct {v8, v7}, LX/0RUl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_32
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/1aiK;->LJII(LX/1aiV;)V

    iget-object v2, v1, LX/0PXE;->LIZIZ:LX/0PXE;

    iget-object v0, v1, LX/0PXE;->LIZJ:LX/0PXE;

    if-eq v2, v0, :cond_33

    invoke-static {v2, v0}, LX/1aiK;->LJFF(LX/0PXE;LX/0PXE;)V

    :cond_33
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LIZLLL(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/1aiK;->LJFF:I

    iget-object v0, p0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    iget v1, p0, LX/1aiK;->LJFF:I

    iget-object v0, p0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, LX/1aiK;->LJFF:I

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final LJI()C
    .locals 2

    iget v1, p0, LX/1aiK;->LJFF:I

    iget-object v0, p0, LX/1aiK;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/1aiK;->LJ:Ljava/lang/String;

    iget v0, p0, LX/1aiK;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/1aiV;)V
    .locals 10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LX/1aiK;->LJI:LX/1aiV;

    :goto_0
    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1aiV;->LJ:LX/1aiV;

    if-eq v0, p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_8

    :cond_0
    iget-char v5, v2, LX/1aiV;->LIZIZ:C

    iget-object v1, p0, LX/1aiK;->LIZJ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PBF;

    iget-boolean v0, v2, LX/1aiV;->LIZLLL:Z

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/0PBF;->LIZIZ()C

    move-result v4

    iget-object v6, v2, LX/1aiV;->LJ:LX/1aiV;

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eqz v6, :cond_5

    if-eq v6, p1, :cond_5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v6, v0, :cond_5

    iget-boolean v0, v6, LX/1aiV;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-char v0, v6, LX/1aiV;->LIZIZ:C

    if-ne v0, v4, :cond_4

    invoke-interface {v8, v6, v2}, LX/0PBF;->LIZ(LX/1aiV;LX/1aiV;)I

    move-result v7

    const/4 v1, 0x1

    if-lez v7, :cond_4

    iget-object v5, v6, LX/1aiV;->LIZ:LX/0RUl;

    iget-object v4, v2, LX/1aiV;->LIZ:LX/0RUl;

    iget v0, v6, LX/1aiV;->LJI:I

    sub-int/2addr v0, v7

    iput v0, v6, LX/1aiV;->LJI:I

    iget v0, v2, LX/1aiV;->LJI:I

    sub-int/2addr v0, v7

    iput v0, v2, LX/1aiV;->LJI:I

    iget-object v1, v5, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0RUl;->LJFF:Ljava/lang/String;

    iget-object v1, v4, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RUl;->LJFF:Ljava/lang/String;

    iget-object v1, v2, LX/1aiV;->LJ:LX/1aiV;

    :goto_3
    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_1

    iget-object v0, v1, LX/1aiV;->LJ:LX/1aiV;

    invoke-virtual {p0, v1}, LX/1aiK;->LJIIIIZZ(LX/1aiV;)V

    move-object v1, v0

    goto :goto_3

    :cond_1
    if-eq v5, v4, :cond_2

    iget-object v1, v5, LX/0PXE;->LJ:LX/0PXE;

    if-eq v1, v4, :cond_2

    iget-object v0, v4, LX/0PXE;->LIZLLL:LX/0PXE;

    invoke-static {v1, v0}, LX/1aiK;->LJFF(LX/0PXE;LX/0PXE;)V

    :cond_2
    invoke-interface {v8, v5, v4, v7}, LX/0PBF;->LIZJ(LX/0RUl;LX/0RUl;I)V

    iget v0, v6, LX/1aiV;->LJI:I

    if-nez v0, :cond_3

    iget-object v0, v6, LX/1aiV;->LIZ:LX/0RUl;

    invoke-virtual {v0}, LX/0PXE;->LJFF()V

    invoke-virtual {p0, v6}, LX/1aiK;->LJIIIIZZ(LX/1aiV;)V

    :cond_3
    iget v0, v2, LX/1aiV;->LJI:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1aiV;->LJFF:LX/1aiV;

    iget-object v0, v2, LX/1aiV;->LIZ:LX/0RUl;

    invoke-virtual {v0}, LX/0PXE;->LJFF()V

    invoke-virtual {p0, v2}, LX/1aiK;->LJIIIIZZ(LX/1aiV;)V

    move-object v2, v1

    goto/16 :goto_1

    :cond_4
    iget-object v6, v6, LX/1aiV;->LJ:LX/1aiV;

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iget-object v0, v2, LX/1aiV;->LJ:LX/1aiV;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/1aiV;->LIZJ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, v2}, LX/1aiK;->LJIIIIZZ(LX/1aiV;)V

    :cond_6
    iget-object v2, v2, LX/1aiV;->LJFF:LX/1aiV;

    goto/16 :goto_1

    :cond_7
    iget-object v2, v2, LX/1aiV;->LJFF:LX/1aiV;

    goto/16 :goto_1

    :cond_8
    :goto_4
    iget-object v0, p0, LX/1aiK;->LJI:LX/1aiV;

    if-eqz v0, :cond_9

    if-eq v0, p1, :cond_9

    invoke-virtual {p0, v0}, LX/1aiK;->LJIIIIZZ(LX/1aiV;)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final LJIIIIZZ(LX/1aiV;)V
    .locals 2

    iget-object v1, p1, LX/1aiV;->LJ:LX/1aiV;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1aiV;->LJFF:LX/1aiV;

    iput-object v0, v1, LX/1aiV;->LJFF:LX/1aiV;

    :cond_0
    iget-object v0, p1, LX/1aiV;->LJFF:LX/1aiV;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1aiK;->LJI:LX/1aiV;

    return-void

    :cond_1
    iput-object v1, v0, LX/1aiV;->LJ:LX/1aiV;

    return-void
.end method
