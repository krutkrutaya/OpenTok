.class public final LX/0Rdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rda;


# static fields
.field public static final LIZIZ:LX/0Rdg;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Rdf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rdg;

    invoke-direct {v0}, LX/0Rdg;-><init>()V

    sput-object v0, LX/0Rdb;->LIZIZ:LX/0Rdg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, LX/0Rdb;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZIZ(LX/0RdZ;Ljava/lang/String;)LX/1aq0;
    .locals 24

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v23, "java"

    const-string v22, "dart"

    const-string v21, "go"

    const-string v20, "c"

    const-string v10, "groovy"

    const-string v19, "css"

    const-string v9, "markup"

    const-string v8, "clike"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 v18, -0x1

    :goto_0
    const-string v15, "class-name"

    const-string v14, "selector"

    const-string v12, "url"

    const-string v17, "boolean"

    const-string v16, "property"

    const-string v11, "tag"

    const-string v0, "comment"

    const-string v7, "function"

    const-string v6, "number"

    const-string v5, "operator"

    const-string v4, "punctuation"

    const-string v3, "inside"

    const-string v2, "keyword"

    const-string v1, "string"

    move-object/from16 v13, p0

    packed-switch v18, :pswitch_data_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    return-object v5

    :pswitch_0
    invoke-static {v13, v9}, LX/1apx;->LJI(LX/0RdZ;Ljava/lang/String;)LX/0Rdf;

    move-result-object v6

    const/4 v10, 0x0

    new-array v5, v10, [LX/1aqB;

    const-string v0, "markdown"

    invoke-static {v6, v0, v5}, LX/1apx;->LIZIZ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    const/4 v11, 0x1

    new-array v7, v11, [LX/1aq8;

    const-string v0, "(^|[^\\\\])(\\*\\*|__)(?:(?:\\r?\\n|\\r)(?!\\r?\\n|\\r)|.)+?\\2"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    new-array v9, v11, [LX/1aqB;

    new-array v6, v11, [LX/1aq8;

    const-string v0, "^\\*\\*|^__|\\*\\*$|__$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v4, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v9, v10

    invoke-static {v3, v9}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v8, v11, v10, v0, v6}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v7, v10

    const-string v0, "bold"

    invoke-static {v0, v7}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v6

    new-array v8, v11, [LX/1aq8;

    const-string v0, "(^|[^\\\\])([*_])(?:(?:\\r?\\n|\\r)(?!\\r?\\n|\\r)|.)+?\\2"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    new-array v7, v11, [LX/1aqB;

    new-array v13, v11, [LX/1aq8;

    const-string v0, "^[*_]|[*_]$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v13, v10

    invoke-static {v4, v13}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v10

    invoke-static {v3, v7}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v9, v11, v10, v0, v7}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v8, v10

    const-string v0, "italic"

    invoke-static {v0, v8}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v8

    new-array v9, v11, [LX/1aq8;

    const-string v0, "!?\\[[^\\]]+\\](?:\\([^\\s)]+(?:[\\t ]+\"(?:\\\\.|[^\"\\\\])*\")?\\)| ?\\[[^\\]\\n]*\\])"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    const/4 v0, 0x2

    new-array v7, v0, [LX/1aqB;

    new-array v15, v11, [LX/1aq8;

    const-string v0, "(!?\\[)[^\\]]+(?=\\]$)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v15, v10

    const-string v14, "variable"

    invoke-static {v14, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v10

    new-array v15, v11, [LX/1aq8;

    const-string v0, "\"(?:\\\\.|[^\"\\\\])*\"(?=\\)$)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v15, v10

    invoke-static {v1, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-static {v3, v7}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v13, v10, v10, v0, v7}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v9, v10

    invoke-static {v12, v9}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v7

    const/16 v0, 0x9

    new-array v9, v0, [LX/1aqB;

    new-array v11, v11, [LX/1aq8;

    const-string v0, "^>(?:[\\t ]*>)*"

    const/16 v13, 0x8

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v11, v10

    const-string v0, "blockquote"

    invoke-static {v0, v11}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v9, v10

    const/4 v0, 0x2

    new-array v11, v0, [LX/1aq8;

    const-string v0, "^(?: {4}|\\t).+"

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v10, v10, v2}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v11, v10

    const-string v0, "``.+?``|`[^`\\n]+`"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v10, v10, v2}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v11, v10

    const-string v0, "code"

    invoke-static {v0, v11}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v9, v10

    const/4 v0, 0x2

    new-array v2, v0, [LX/1aq8;

    const-string v0, "\\w+.*(?:\\r?\\n|\\r)(?:==+|--+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    new-array v13, v10, [LX/1aqB;

    new-array v15, v10, [LX/1aq8;

    const-string v0, "==+$|--+$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v15, v10

    invoke-static {v4, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v13, v10

    invoke-static {v3, v13}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v0

    const-string v15, "important"

    invoke-static {v11, v10, v10, v15, v0}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v10, "(^\\s*)#+.+"

    const/16 v0, 0x8

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v13

    const/4 v0, 0x1

    new-array v10, v0, [LX/1aqB;

    new-array v0, v0, [LX/1aq8;

    const-string v11, "^#+|#+$"

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-static {v11}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v16

    const/4 v11, 0x0

    aput-object v16, v0, v11

    invoke-static {v4, v0}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v3, v10}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v13, v10, v11, v15, v0}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v0, "title"

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v9, v0

    new-array v2, v10, [LX/1aq8;

    const-string v0, "(^\\s*)([*-])(?:[\\t ]*\\2){2,}(?=\\s*$)"

    const/16 v13, 0x8

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v10, v11, v4}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v0, "hr"

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v9, v0

    new-array v2, v10, [LX/1aq8;

    const-string v0, "(^\\s*)(?:[*+-]|\\d+\\.)(?=[\\t ].)"

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v10, v11, v4}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v0, "list"

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v9, v0

    new-array v2, v10, [LX/1aq8;

    const-string v0, "!?\\[[^\\]]+\\]:[\\t ]+(?:\\S+|<(?:\\\\.|[^>\\\\])+>)(?:[\\t ]+(?:\"(?:\\\\.|[^\"\\\\])*\"|\'(?:\\\\.|[^\'\\\\])*\'|\\((?:\\\\.|[^)\\\\])*\\)))?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    const/4 v0, 0x3

    new-array v13, v0, [LX/1aqB;

    new-array v15, v10, [LX/1aq8;

    const-string v0, "^(!?\\[)[^\\]]+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v15, v10

    invoke-static {v14, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v13, v10

    const/4 v14, 0x1

    new-array v15, v14, [LX/1aq8;

    const-string v0, "(?:\"(?:\\\\.|[^\"\\\\])*\"|\'(?:\\\\.|[^\'\\\\])*\'|\\((?:\\\\.|[^)\\\\])*\\))$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v15, v10

    invoke-static {v1, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v13, v14

    new-array v1, v14, [LX/1aq8;

    const-string v0, "^[\\[\\]!:]|[<>]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v4, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v13, v0

    invoke-static {v3, v13}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v0

    invoke-static {v11, v10, v10, v12, v0}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v0, "url-reference"

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v8, v9, v0

    const/16 v0, 0x8

    aput-object v7, v9, v0

    const-string v0, "prolog"

    invoke-static {v5, v0, v9}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    invoke-static {v6}, LX/1apx;->LIZJ(LX/1aqB;)LX/0Rdf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Rdf;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0Rdf;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v8}, LX/1apx;->LIZJ(LX/1aqB;)LX/0Rdf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Rdf;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0Rdf;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_1
    invoke-static {v13, v8}, LX/1apx;->LJI(LX/0RdZ;Ljava/lang/String;)LX/0Rdf;

    move-result-object v14

    const/4 v0, 0x4

    new-array v12, v0, [LX/1aqB;

    const/4 v0, 0x1

    new-array v15, v0, [LX/1aq8;

    const-string v8, "\\b(?:as|async|await|break|case|catch|class|const|continue|debugger|default|delete|do|else|enum|export|extends|finally|for|from|function|get|if|implements|import|in|instanceof|interface|let|new|null|of|package|private|protected|public|return|set|static|super|switch|this|throw|try|typeof|var|void|while|with|yield)\\b"

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-static {v8}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v10

    const/4 v8, 0x0

    aput-object v10, v15, v8

    invoke-static {v2, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v10

    aput-object v10, v12, v8

    new-array v15, v0, [LX/1aq8;

    const-string v10, "\\b(?:0[xX][\\dA-Fa-f]+|0[bB][01]+|0[oO][0-7]+|NaN|Infinity)\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:[Ee][+-]?\\d+)?"

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-static {v10}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v10

    aput-object v10, v15, v8

    invoke-static {v6, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v6

    aput-object v6, v12, v0

    new-array v15, v0, [LX/1aq8;

    const-string v6, "[_$a-z\\xA0-\\uFFFF][$\\w\\xA0-\\uFFFF]*(?=\\s*\\()"

    const/4 v10, 0x2

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v6

    aput-object v6, v15, v8

    invoke-static {v7, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v6

    aput-object v6, v12, v10

    new-array v15, v0, [LX/1aq8;

    const-string v6, "-[-=]?|\\+[+=]?|!=?=?|<<?=?|>>?>?=?|=(?:==?|>)?|&[&=]?|\\|[|=]?|\\*\\*?=?|\\/=?|~|\\^=?|%=?|\\?|\\.{3}"

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v6

    aput-object v6, v15, v8

    invoke-static {v5, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v12, v6

    const-string v5, "javascript"

    invoke-static {v14, v5, v12}, LX/1apx;->LIZIZ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    new-array v12, v6, [LX/1aqB;

    new-array v14, v0, [LX/1aq8;

    const-string v6, "((?:^|[^$\\w\\xA0-\\uFFFF.\"\'\\])\\s])\\s*)\\/(\\[[^\\]\\r\\n]+]|\\\\.|[^/\\\\\\[\\r\\n])+\\/[gimyu]{0,5}(?=\\s*($|[\\r\\n,.;})\\]]))"

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6, v0}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v6

    aput-object v6, v14, v8

    const-string v6, "regex"

    invoke-static {v6, v14}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v6

    aput-object v6, v12, v8

    new-array v14, v0, [LX/1aq8;

    const-string v6, "[_$a-z\\xA0-\\uFFFF][$\\w\\xA0-\\uFFFF]*(?=\\s*=\\s*(?:function\\b|(?:\\([^()]*\\)|[_$a-z\\xA0-\\uFFFF][$\\w\\xA0-\\uFFFF]*)\\s*=>))"

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6, v8, v8, v7}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v6

    aput-object v6, v14, v8

    const-string v6, "function-variable"

    invoke-static {v6, v14}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v6

    aput-object v6, v12, v0

    new-array v7, v0, [LX/1aq8;

    const-string v6, "\\b[A-Z][A-Z\\d_]*\\b"

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v6

    aput-object v6, v7, v8

    const-string v6, "constant"

    invoke-static {v6, v7}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v7

    const/4 v6, 0x2

    aput-object v7, v12, v10

    invoke-static {v5, v2, v12}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    const-string v7, "interpolation"

    new-array v2, v8, [LX/1aq8;

    invoke-static {v7, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v7

    const/4 v2, 0x1

    new-array v10, v0, [LX/1aqB;

    new-array v12, v2, [LX/1aq8;

    const-string v0, "`(?:\\\\[\\s\\S]|\\$\\{[^}]+\\}|[^\\\\`])*`"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    new-array v6, v6, [LX/1aqB;

    aput-object v7, v6, v8

    new-array v15, v2, [LX/1aq8;

    const-string v0, "[\\s\\S]+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v15, v8

    invoke-static {v1, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v3, v6}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v14, v8, v2, v6, v0}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v12, v8

    const-string v0, "template-string"

    invoke-static {v0, v12}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-static {v5, v1, v10}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v5, LX/1aq0;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-array v2, v2, [LX/1aq8;

    const-string v0, "^\\$\\{|\\}$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v8, v8, v4}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "interpolation-punctuation"

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1aq0;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/1aq0;

    invoke-direct {v2, v3, v1}, LX/1aq0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, LX/1aq6;->LIZIZ:Ljava/util/List;

    const-string v0, "\\$\\{[^}]+\\}"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v8, v8, v6, v2}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v9}, LX/0RdZ;->LIZIZ(Ljava/lang/String;)LX/0Rdf;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v4, 0x1

    new-array v3, v4, [LX/1aqB;

    new-array v2, v4, [LX/1aq8;

    const-string v1, "(<script[\\s\\S]*?>)[\\s\\S]*?(?=<\\/script>)"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, "language-javascript"

    invoke-static {v1, v4, v4, v0, v5}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "script"

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v6, v11, v3}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    return-object v5

    :pswitch_2
    const/16 v2, 0x9

    const/4 v8, 0x0

    new-array v5, v2, [LX/1aqB;

    const/4 v10, 0x1

    new-array v6, v10, [LX/1aq8;

    const-string v2, "\\/\\*[\\s\\S]*?\\*\\/"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v2

    aput-object v2, v6, v8

    invoke-static {v0, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v5, v8

    new-array v6, v10, [LX/1aq8;

    const-string v2, "@[\\w-]+?.*?(?:;|(?=\\s*\\{))"

    const/4 v0, 0x2

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    new-array v2, v10, [LX/1aqB;

    new-array v15, v10, [LX/1aq8;

    const-string v0, "@[\\w-]+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v15, v10

    const-string v0, "rule"

    invoke-static {v0, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v3, v2}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v8, v10, v10, v0, v2}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v6, v10

    const-string v8, "atrule"

    invoke-static {v8, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v5, v6

    new-array v15, v6, [LX/1aq8;

    const-string v0, "url\\((?:([\"\'])(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1|.*?)\\)"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v15, v10

    invoke-static {v12, v15}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v5, v2

    new-array v12, v6, [LX/1aq8;

    const-string v0, "[^{}\\s][^{};]*?(?=\\s*\\{)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-static {v14, v12}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v12

    const/4 v0, 0x3

    aput-object v12, v5, v0

    new-array v12, v6, [LX/1aq8;

    const-string v0, "(\"|\')(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v10}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-static {v1, v12}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-array v1, v6, [LX/1aq8;

    const-string v0, "[-_a-z\\xA0-\\uFFFF][-\\w\\xA0-\\uFFFF]*(?=\\s*:)"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    new-array v1, v6, [LX/1aq8;

    const-string v0, "\\B!important\\b"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "important"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    new-array v1, v6, [LX/1aq8;

    const-string v0, "[-a-z0-9]+(?=\\()"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v7, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    new-array v1, v6, [LX/1aq8;

    const-string v0, "[(){};:]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v4, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    iget-object v0, v5, LX/1aq0;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aqB;

    invoke-static {v0}, LX/1apx;->LIZJ(LX/1aqB;)LX/0Rdf;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, v5, LX/1aq0;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aqB;

    invoke-interface {v1}, LX/1aqB;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/0Rdf;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v13, v9}, LX/0RdZ;->LIZIZ(Ljava/lang/String;)LX/0Rdf;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v8, 0x1

    new-array v7, v8, [LX/1aqB;

    new-array v6, v8, [LX/1aq8;

    const-string v0, "(<style[\\s\\S]*?>)[\\s\\S]*?(?=<\\/style>)"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v9, "language-css"

    invoke-static {v0, v8, v8, v9, v5}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v6, v10

    const-string v0, "style"

    invoke-static {v0, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v10

    invoke-static {v1, v11, v7}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    const-string v0, "/"

    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/1apx;->LIZLLL(LX/0Rdf;[Ljava/lang/String;I)LX/1aqB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1apx;->LIZJ(LX/1aqB;)LX/0Rdf;

    move-result-object v15

    if-eqz v15, :cond_6

    new-instance v0, LX/1aHq;

    invoke-direct {v0}, LX/1aHq;-><init>()V

    invoke-static {v0, v15}, LX/1apy;->LIZ(LX/1aHq;LX/0Rdf;)LX/0Rdf;

    move-result-object v15

    :cond_6
    :goto_2
    const/4 v12, 0x1

    new-array v7, v12, [LX/1aqB;

    new-array v8, v12, [LX/1aq8;

    const-string v0, "\\s*style=(\"|\')(?:\\\\[\\s\\S]|(?!\\1)[^\\\\])*\\1"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v10

    const/4 v0, 0x3

    new-array v11, v0, [LX/1aqB;

    new-array v13, v12, [LX/1aq8;

    const-string v0, "^\\s*style"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v14

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v14, v6, v6, v0, v15}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v13, v6

    const-string v0, "attr-name"

    invoke-static {v0, v13}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v11, v6

    new-array v13, v12, [LX/1aq8;

    const-string v0, "^\\s*=\\s*[\'\"]|[\'\"]\\s*$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v13, v6

    invoke-static {v4, v13}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v11, v12

    new-array v12, v12, [LX/1aq8;

    const-string v0, ".+"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v6, v6, v0, v5}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v12, v6

    const-string v0, "attr-value"

    invoke-static {v0, v12}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v11, v2

    invoke-static {v3, v11}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v0

    invoke-static {v10, v6, v6, v9, v0}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v8, v6

    const-string v0, "style-attr"

    invoke-static {v0, v8}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v6

    const-string v0, "tag/attr-value"

    invoke-static {v1, v0, v7}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    return-object v5

    :cond_7
    const/4 v15, 0x0

    goto :goto_2

    :pswitch_3
    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, LX/0RdZ;->LIZIZ(Ljava/lang/String;)LX/0Rdf;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "/"

    invoke-virtual {v14, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0, v8}, LX/1apx;->LIZLLL(LX/0Rdf;[Ljava/lang/String;I)LX/1aqB;

    move-result-object v10

    if-eqz v10, :cond_8

    const-string v0, "[^{}\\s][^{}]*(?=\\s*\\{)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x5

    new-array v5, v0, [LX/1aqB;

    const/4 v9, 0x1

    new-array v1, v9, [LX/1aq8;

    const-string v0, ":(?:after|before|first-letter|first-line|selection)|::[-\\w]+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "pseudo-element"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v5, v8

    new-array v1, v9, [LX/1aq8;

    const-string v0, ":[-\\w]+(?:\\(.*\\))?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "pseudo-class"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v5, v9

    new-array v1, v9, [LX/1aq8;

    const-string v0, "\\.[-:.\\w]+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "class"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-array v1, v9, [LX/1aq8;

    const-string v0, "#[-:.\\w]+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "id"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-array v1, v9, [LX/1aq8;

    const-string v0, "\\[[^\\]]+\\]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "attribute"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v3, v5}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v8, v8, v5, v0}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v1

    invoke-interface {v10}, LX/1aqB;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v10}, LX/1aqB;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v0, 0x3

    new-array v4, v0, [LX/1aqB;

    const/4 v9, 0x1

    new-array v1, v9, [LX/1aq8;

    const-string v0, "#[\\da-f]{3,8}"

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const-string v0, "hexcode"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v4, v8

    new-array v1, v9, [LX/1aq8;

    const-string v0, "\\\\[\\da-f]{1,8}"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "entity"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v4, v9

    new-array v1, v9, [LX/1aq8;

    const-string v0, "[\\d%.]+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v6, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v2, v7, v4}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    return-object v5

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :sswitch_0
    const-string v0, "markdown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x12

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "javascript"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x11

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "swift"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x10

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "scala"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0xf

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "latex"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0xe

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0xd

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "makefile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0xc

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "yaml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0xb

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0xa

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x9

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x8

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "sql"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x7

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x6

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x5

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x4

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "python"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x3

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x2

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "css-extras"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x1

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x0

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v13}, LX/1aq1;->LIZ(LX/0RdZ;)LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {v13}, LX/1aq2;->LIZ(LX/0RdZ;)LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_6
    const-string v6, "\\\\(?:[^a-z()\\[\\]]|[a-z*]+)"

    const/4 v5, 0x2

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    const/4 v6, 0x1

    new-array v10, v6, [LX/1aqB;

    new-array v11, v6, [LX/1aq8;

    const-string v9, "regex"

    const/4 v5, 0x0

    invoke-static {v8, v5, v5, v9}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v9

    aput-object v9, v11, v5

    const-string v9, "equation-command"

    invoke-static {v9, v11}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v9

    aput-object v9, v10, v5

    invoke-static {v3, v10}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v11

    const/16 v13, 0x8

    new-array v3, v13, [LX/1aqB;

    new-array v10, v6, [LX/1aq8;

    const-string v9, "%.*"

    invoke-static {v9, v13}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-static {v9}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v9

    aput-object v9, v10, v5

    invoke-static {v0, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v3, v5

    new-array v9, v6, [LX/1aq8;

    const-string v0, "(\\\\begin\\{((?:verbatim|lstlisting)\\*?)\\})[\\s\\S]*?(?=\\\\end\\{\\2\\})"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v9, v5

    const-string v0, "cdata"

    invoke-static {v0, v9}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v3, v6

    const/4 v9, 0x2

    new-array v10, v9, [LX/1aq8;

    const-string v0, "\\$(?:\\\\[\\s\\S]|[^\\\\$])*\\$|\\\\\\([\\s\\S]*?\\\\\\)|\\\\\\[[\\s\\S]*?\\\\\\]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v5, v5, v1, v11}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v10, v5

    const-string v0, "(\\\\begin\\{((?:equation|math|eqnarray|align|multline|gather)\\*?)\\})[\\s\\S]*?(?=\\\\end\\{\\2\\})"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v6, v5, v1, v11}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v10, v6

    const-string v0, "equation"

    invoke-static {v0, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v3, v9

    new-array v1, v6, [LX/1aq8;

    const-string v0, "(\\\\(?:begin|end|ref|cite|label|usepackage|documentclass)(?:\\[[^\\]]+\\])?\\{)[^}]+(?=\\})"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-array v1, v6, [LX/1aq8;

    const-string v0, "(\\\\url\\{)[^}]+(?=\\})"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v12, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-array v1, v6, [LX/1aq8;

    const-string v0, "(\\\\(?:part|chapter|section|subsection|frametitle|subsubsection|paragraph|subparagraph|subsubparagraph|subsubsubparagraph)\\*?(?:\\[[^\\]]+\\])?\\{)[^}]+(?=\\}(?:\\[[^\\]]+\\])?)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v6, v5, v15}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "headline"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-array v1, v6, [LX/1aq8;

    invoke-static {v8, v5, v5, v14}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v7, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-array v1, v6, [LX/1aq8;

    const-string v0, "[\\[\\]{}&]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "latex"

    invoke-static {v0, v3}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_7
    const/16 v9, 0x9

    const/4 v10, 0x0

    new-array v9, v9, [LX/1aqB;

    const/4 v11, 0x2

    new-array v13, v11, [LX/1aq8;

    const-string v11, "(^|[^\\\\])\\/\\*[\\s\\S]*?(?:\\*\\/|$)"

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-static {v11}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v11

    aput-object v11, v13, v10

    const-string v11, "(^|[^\\\\:])\\/\\/.*"

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v12

    aput-object v12, v13, v11

    invoke-static {v0, v13}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v9, v10

    new-array v12, v11, [LX/1aq8;

    const-string v0, "([\"\'])(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v10}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-static {v1, v12}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v9, v11

    new-array v12, v11, [LX/1aq8;

    const-string v0, "((?:\\b(?:class|interface|extends|implements|trait|instanceof|new)\\s+)|(?:catch\\s+\\())[\\w.\\\\]+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    new-array v1, v11, [LX/1aqB;

    new-array v14, v11, [LX/1aq8;

    const-string v0, "[.\\\\]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v14, v10

    invoke-static {v4, v14}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v3, v1}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v11, v10, v0, v1}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-static {v15, v12}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    new-array v1, v11, [LX/1aq8;

    const-string v0, "\\b(?:if|else|while|do|for|return|in|instanceof|function|new|try|throw|catch|finally|null|break|continue)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v2, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    new-array v1, v11, [LX/1aq8;

    const-string v0, "\\b(?:true|false)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    new-array v1, v11, [LX/1aq8;

    const-string v0, "[a-z0-9_]+(?=\\()"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v7, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    new-array v1, v11, [LX/1aq8;

    const-string v0, "\\b0x[\\da-f]+\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e[+-]?\\d+)?"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v6, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v9, v0

    new-array v1, v11, [LX/1aq8;

    const-string v0, "--?|\\+\\+?|!=?=?|<=?|>=?|==?=?|&&?|\\|\\|?|\\?|\\*|\\/|~|\\^|%"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v5, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v9, v0

    new-array v1, v11, [LX/1aq8;

    const-string v0, "[{}\\[\\];(),.:]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v4, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v9, v0

    invoke-static {v8, v9}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_8
    const/16 v6, 0x8

    const/4 v8, 0x1

    const/4 v7, 0x0

    new-array v6, v6, [LX/1aqB;

    new-array v10, v8, [LX/1aq8;

    const-string v9, "(^|[^\\\\])#(?:\\\\(?:\\r\\n|[\\s\\S])|[^\\\\\\r\\n])*"

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-static {v9}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v9

    aput-object v9, v10, v7

    invoke-static {v0, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v6, v7

    new-array v9, v8, [LX/1aq8;

    const-string v0, "([\"\'])(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v7}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-static {v1, v9}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v6, v8

    new-array v1, v8, [LX/1aq8;

    const-string v0, "\\.[A-Z][^:#=\\s]+(?=\\s*:(?!=))"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "builtin"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-array v10, v8, [LX/1aq8;

    const-string v1, "^[^:=\\r\\n]+(?=\\s*:(?!=))"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v11

    new-array v12, v8, [LX/1aqB;

    new-array v1, v8, [LX/1aq8;

    const-string v0, "\\$+(?:[^(){}:#=\\s]+|(?=[({]))"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v9, "variable"

    invoke-static {v9, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v12, v7

    invoke-static {v3, v12}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v7, v7, v0, v1}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v10, v7

    const-string v0, "symbol"

    invoke-static {v0, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-array v1, v8, [LX/1aq8;

    const-string v0, "\\$+(?:[^(){}:#=\\s]+|\\([@*%<^+?][DF]\\)|(?=[({]))"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v9, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const/4 v0, 0x2

    new-array v1, v0, [LX/1aq8;

    const-string v0, "-include\\b|\\b(?:define|else|endef|endif|export|ifn?def|ifn?eq|include|override|private|sinclude|undefine|unexport|vpath)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "(\\()(?:addsuffix|abspath|and|basename|call|dir|error|eval|file|filter(?:-out)?|findstring|firstword|flavor|foreach|guile|if|info|join|lastword|load|notdir|or|origin|patsubst|realpath|shell|sort|strip|subst|suffix|value|warning|wildcard|word(?:s|list)?)(?=[ \\t])"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    new-array v1, v8, [LX/1aq8;

    const-string v0, "(?:::|[?:+!])?=|[|@]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v6, v0

    new-array v1, v8, [LX/1aq8;

    const-string v0, "[:;(){}]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v6, v0

    const-string v0, "makefile"

    invoke-static {v0, v6}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {}, LX/1aq3;->LIZ()LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_a
    const/4 v0, 0x7

    new-array v2, v0, [LX/1aqB;

    const/4 v7, 0x1

    new-array v8, v7, [LX/1aq8;

    const-string v3, "\"(?:\\\\.|[^\\\\\"\\r\\n])*\"(?=\\s*:)"

    const/4 v0, 0x2

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v8, v3

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v3

    new-array v8, v7, [LX/1aq8;

    const-string v0, "\"(?:\\\\.|[^\\\\\"\\r\\n])*\"(?!\\s*:)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v1, v8}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v7

    new-array v1, v7, [LX/1aq8;

    const-string v0, "\\b0x[\\dA-Fa-f]+\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:[Ee][+-]?\\d+)?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v6, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-array v1, v7, [LX/1aq8;

    const-string v0, "[{}\\[\\]);,]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v4, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-array v1, v7, [LX/1aq8;

    const-string v0, ":"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-array v1, v7, [LX/1aq8;

    const-string v0, "\\b(?:true|false)\\b"

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-array v1, v7, [LX/1aq8;

    const-string v0, "\\bnull\\b"

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "null"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "json"

    invoke-static {v0, v2}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_b
    const/4 v9, 0x1

    const/4 v1, 0x0

    new-array v10, v9, [LX/1aq8;

    const-string v0, "\\b(?:abstract|continue|for|new|switch|assert|default|goto|package|synchronized|boolean|do|if|private|this|break|double|implements|protected|throw|byte|else|import|public|throws|case|enum|instanceof|return|transient|catch|extends|int|short|try|char|final|interface|static|void|class|finally|long|strictfp|volatile|const|float|native|super|while)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v10, v1

    invoke-static {v2, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v12

    invoke-static {v13, v8}, LX/1apx;->LJI(LX/0RdZ;Ljava/lang/String;)LX/0Rdf;

    move-result-object v10

    const/4 v0, 0x3

    new-array v2, v0, [LX/1aqB;

    aput-object v12, v2, v1

    new-array v11, v9, [LX/1aq8;

    const-string v0, "\\b0b[01]+\\b|\\b0x[\\da-f]*\\.?[\\da-fp-]+\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e[+-]?\\d+)?[df]?"

    const/4 v8, 0x2

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v11, v1

    invoke-static {v6, v11}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v9

    new-array v11, v9, [LX/1aq8;

    const-string v6, "(^|[^.])(?:\\+[+=]?|-[-=]?|!=?|<<?=?|>>?>?=?|==?|&[&=]?|\\|[|=]?|\\*=?|\\/=?|%=?|\\^=?|[?:~])"

    const/16 v0, 0x8

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v11, v1

    invoke-static {v5, v11}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v8

    move-object/from16 v0, v23

    invoke-static {v10, v0, v2}, LX/1apx;->LIZIZ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    new-array v6, v9, [LX/1aqB;

    new-array v2, v9, [LX/1aq8;

    const-string v0, "(^|[^.])@\\w+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v9, v1, v4}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "annotation"

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v5, v7, v6}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    new-array v2, v9, [LX/1aqB;

    new-array v6, v9, [LX/1aq8;

    const-string v0, "<\\s*\\w+(?:\\.\\w+)?(?:\\s*,\\s*\\w+(?:\\.\\w+)?)*>"

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v10

    new-array v11, v8, [LX/1aqB;

    aput-object v12, v11, v1

    new-array v8, v9, [LX/1aq8;

    const-string v0, "[<>(),.:]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v4, v8}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v11, v9

    invoke-static {v3, v11}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v0

    invoke-static {v10, v1, v1, v7, v0}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v6, v1

    const-string v0, "generics"

    invoke-static {v0, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v5, v15, v2}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    return-object v5

    :pswitch_c
    const/4 v3, 0x0

    invoke-static {v13, v8}, LX/1apx;->LJI(LX/0RdZ;Ljava/lang/String;)LX/0Rdf;

    move-result-object v8

    const/4 v0, 0x3

    new-array v4, v0, [LX/1aqB;

    const/4 v9, 0x2

    new-array v10, v9, [LX/1aq8;

    const-string v0, "r?(\"\"\"|\'\'\')[\\s\\S]*?\\1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v0

    aput-object v0, v10, v3

    const-string v0, "r?(\"|\')(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*\\1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v10, v6

    invoke-static {v1, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v4, v3

    new-array v1, v9, [LX/1aq8;

    const-string v0, "\\b(?:async|sync|yield)\\*"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "\\b(?:abstract|assert|async|await|break|case|catch|class|const|continue|default|deferred|do|dynamic|else|enum|export|external|extends|factory|final|finally|for|get|if|implements|import|in|library|new|null|operator|part|rethrow|return|set|static|super|switch|this|throw|try|typedef|var|void|while|with|yield)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v4, v6

    new-array v1, v6, [LX/1aq8;

    const-string v0, "\\bis!|\\b(?:as|is)\\b|\\+\\+|--|&&|\\|\\||<<=?|>>=?|~(?:\\/=?)?|[+\\-*\\/%&^|=!<>]=?|\\?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    move-object/from16 v0, v22

    invoke-static {v8, v0, v4}, LX/1apx;->LIZIZ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    new-array v4, v6, [LX/1aqB;

    new-array v2, v6, [LX/1aq8;

    const-string v0, "@\\w+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, "symbol"

    invoke-static {v1, v3, v3, v0}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "metadata"

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v5, v7, v4}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    return-object v5

    :pswitch_d
    invoke-static {}, LX/1aq5;->LIZ()LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_e
    invoke-static {v13, v8}, LX/1apx;->LJI(LX/0RdZ;Ljava/lang/String;)LX/0Rdf;

    move-result-object v9

    new-instance v8, LX/1aqE;

    invoke-direct {v8}, LX/1aqE;-><init>()V

    const/4 v0, 0x5

    new-array v7, v0, [LX/1aqB;

    const/4 v4, 0x1

    new-array v10, v4, [LX/1aq8;

    const-string v0, "\\b(?:break|case|chan|const|continue|default|defer|else|fallthrough|for|func|go(?:to)?|if|import|interface|map|package|range|return|select|struct|switch|type|var)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v10, v3

    invoke-static {v2, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v3

    new-array v2, v4, [LX/1aq8;

    const-string v0, "\\b(?:_|iota|nil|true|false)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v3

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v4

    new-array v2, v4, [LX/1aq8;

    const-string v0, "[*\\/%^!=]=?|\\+[=+]?|-[=-]?|\\|[=|]?|&(?:=|&|\\^=?)?|>(?:>=?|=)?|<(?:<=?|=|-)?|:=|\\.\\.\\."

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v5, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v7, v5

    new-array v2, v4, [LX/1aq8;

    const-string v0, "(?:\\b0x[a-f\\d]+|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e[-+]?\\d+)?)i?"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v6, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v7, v0

    new-array v2, v4, [LX/1aq8;

    const-string v0, "([\"\'`])(\\\\[\\s\\S]|(?!\\1)[^\\\\])*\\1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    move-object/from16 v0, v21

    invoke-static {v9, v0, v8, v7}, LX/1apx;->LIZ(LX/0Rdf;Ljava/lang/String;LX/1aqD;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    new-array v2, v4, [LX/1aqB;

    new-array v1, v4, [LX/1aq8;

    const-string v0, "\\b(?:bool|byte|complex(?:64|128)|error|float(?:32|64)|rune|string|u?int(?:8|16|32|64)?|uintptr|append|cap|close|complex|copy|delete|imag|len|make|new|panic|print(?:ln)?|real|recover)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "builtin"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v3

    move-object/from16 v0, v17

    invoke-static {v5, v0, v2}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    return-object v5

    :pswitch_f
    invoke-static {v13, v8}, LX/1apx;->LJI(LX/0RdZ;Ljava/lang/String;)LX/0Rdf;

    move-result-object v9

    new-instance v8, LX/1aqC;

    invoke-direct {v8}, LX/1aqC;-><init>()V

    const/4 v0, 0x3

    new-array v7, v0, [LX/1aqB;

    const/4 v4, 0x1

    new-array v10, v4, [LX/1aq8;

    const-string v0, "\\b(?:_Alignas|_Alignof|_Atomic|_Bool|_Complex|_Generic|_Imaginary|_Noreturn|_Static_assert|_Thread_local|asm|typeof|inline|auto|break|case|char|const|continue|default|do|double|else|enum|extern|float|for|goto|if|int|long|register|return|short|signed|sizeof|static|struct|switch|typedef|union|unsigned|void|volatile|while)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v10, v11

    invoke-static {v2, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v11

    new-array v10, v4, [LX/1aq8;

    const-string v0, "-[>-]?|\\+\\+?|!=?|<<?=?|>>?=?|==?|&&?|\\|\\|?|[~^%?*\\/]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v5, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v4

    new-array v5, v4, [LX/1aq8;

    const-string v0, "(?:\\b0x[\\da-f]+|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e[+-]?\\d+)?)[ful]*"

    const/4 v10, 0x2

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-static {v6, v5}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v7, v10

    move-object/from16 v0, v20

    invoke-static {v9, v0, v8, v7}, LX/1apx;->LIZ(LX/0Rdf;Ljava/lang/String;LX/1aqD;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    new-array v6, v10, [LX/1aqB;

    new-array v8, v4, [LX/1aq8;

    const-string v7, "(^\\s*)#\\s*[a-z]+(?:[^\\r\\n\\\\]|\\\\(?:\\r\\n|[\\s\\S]))*"

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v9

    new-array v11, v10, [LX/1aqB;

    new-array v10, v4, [LX/1aq8;

    const-string v0, "(#\\s*include\\s*)(?:<.+?>|(\"|\')(?:\\\\?.)+?\\2)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v10, v7

    invoke-static {v1, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v11, v7

    new-array v10, v4, [LX/1aq8;

    const-string v0, "(#\\s*)\\b(?:define|defined|elif|else|endif|error|ifdef|ifndef|if|import|include|line|pragma|undef|using)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v4, v7, v2}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v10, v7

    const-string v0, "directive"

    invoke-static {v0, v10}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v11, v4

    invoke-static {v3, v11}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v9, v4, v7, v0, v2}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v8, v7

    const-string v0, "macro"

    invoke-static {v0, v8}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v6, v7

    new-array v2, v4, [LX/1aq8;

    const-string v0, "\\b(?:__FILE__|__LINE__|__DATE__|__TIME__|__TIMESTAMP__|__func__|EOF|NULL|SEEK_CUR|SEEK_END|SEEK_SET|stdin|stdout|stderr)\\b"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "constant"

    invoke-static {v0, v2}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v5, v1, v6}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    return-object v5

    :pswitch_10
    invoke-static {}, LX/1aq4;->LIZ()LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_11
    const/4 v1, 0x1

    new-array v6, v1, [LX/1aq8;

    const-string v5, "&#?[\\da-z]{1,8};"

    const/4 v2, 0x2

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const-string v2, "entity"

    invoke-static {v2, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v16

    const/4 v2, 0x6

    new-array v2, v2, [LX/1aqB;

    new-array v6, v1, [LX/1aq8;

    const-string v5, "<!--[\\s\\S]*?-->"

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static {v0, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v7

    new-array v5, v1, [LX/1aq8;

    const-string v0, "<\\?[\\s\\S]+?\\?>"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v5, v7

    const-string v0, "prolog"

    invoke-static {v0, v5}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v1

    new-array v6, v1, [LX/1aq8;

    const-string v0, "<!DOCTYPE[\\s\\S]+?>"

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v6, v7

    const-string v0, "doctype"

    invoke-static {v0, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v5

    new-array v6, v1, [LX/1aq8;

    const-string v0, "<!\\[CDATA\\[[\\s\\S]*?]]>"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v6, v7

    const-string v0, "cdata"

    invoke-static {v0, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v6

    const/4 v0, 0x3

    aput-object v6, v2, v0

    new-array v7, v1, [LX/1aq8;

    const-string v0, "<\\/?(?!\\d)[^\\s>\\/=$<%]+(?:\\s+[^\\s>\\/=]+(?:=(?:(\"|\')(?:\\\\[\\s\\S]|(?!\\1)[^\\\\])*\\1|[^\\s\'\">=]+))?)*\\s*\\/?>"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    const/4 v0, 0x4

    new-array v10, v0, [LX/1aqB;

    new-array v6, v1, [LX/1aq8;

    const-string v0, "^<\\/?[^\\s>\\/]+"

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v12

    new-array v5, v5, [LX/1aqB;

    new-array v14, v1, [LX/1aq8;

    const-string v0, "^<\\/?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v14, v13

    invoke-static {v4, v14}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v5, v13

    new-array v14, v1, [LX/1aq8;

    const-string v15, "^[^\\s>\\/:]+:"

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v14, v13

    const-string v13, "namespace"

    invoke-static {v13, v14}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v3, v5}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v12, v1, v1, v0, v5}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v11, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v10, v1

    const/4 v0, 0x1

    new-array v1, v0, [LX/1aq8;

    const-string v5, "=(?:(\"|\')(?:\\\\[\\s\\S]|(?!\\1)[^\\\\])*\\1|[^\\s\'\">=]+)"

    const/4 v0, 0x2

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v12

    new-array v5, v0, [LX/1aqB;

    new-array v6, v0, [LX/1aq8;

    const-string v0, "^="

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v14

    const/4 v0, 0x0

    aput-object v14, v6, v0

    const-string v0, "(^|[^\\\\])[\"\']"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    const/4 v14, 0x1

    aput-object v0, v6, v14

    invoke-static {v4, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    aput-object v16, v5, v14

    invoke-static {v3, v5}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v12, v6, v6, v5, v0}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "attr-value"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v10, v14

    new-array v1, v14, [LX/1aq8;

    const-string v0, "\\/?>"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v4, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    new-array v1, v14, [LX/1aq8;

    const-string v0, "[^\\s>\\/]+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    new-array v4, v14, [LX/1aqB;

    new-array v14, v14, [LX/1aq8;

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v14, v6

    invoke-static {v13, v14}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v3, v4}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v0

    invoke-static {v12, v6, v6, v5, v0}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "attr-name"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v3, v10}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v6, v0, v5, v1}, LX/0RdZ;->LJI(Ljava/util/regex/Pattern;ZZLjava/lang/String;LX/0Rdf;)LX/1aq7;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-static {v11, v7}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v16, v2, v0

    invoke-static {v9, v2}, LX/0RdZ;->LIZ(Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    return-object v5

    :pswitch_12
    invoke-static {v13, v8}, LX/1apx;->LJI(LX/0RdZ;Ljava/lang/String;)LX/0Rdf;

    move-result-object v11

    const/4 v3, 0x5

    new-array v9, v3, [LX/1aqB;

    const/4 v3, 0x1

    new-array v12, v3, [LX/1aq8;

    const-string v3, "\\b(?:as|def|in|abstract|assert|boolean|break|byte|case|catch|char|class|const|continue|default|do|double|else|enum|extends|final|finally|float|for|goto|if|implements|import|instanceof|int|interface|long|native|new|package|private|protected|public|return|short|static|strictfp|super|switch|synchronized|this|throw|throws|trait|transient|try|void|volatile|while)\\b"

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v8

    const/4 v3, 0x0

    aput-object v8, v12, v3

    invoke-static {v2, v12}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v2

    aput-object v2, v9, v3

    const/4 v2, 0x2

    new-array v12, v2, [LX/1aq8;

    const-string v2, "(\"\"\"|\'\'\')[\\s\\S]*?\\1|(?:\\$\\/)(?:\\$\\/\\$|[\\s\\S])*?\\/\\$"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v3}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v2

    aput-object v2, v12, v3

    const-string v2, "([\"\'\\/])(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*\\1"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v3}, LX/0RdZ;->LJ(Ljava/util/regex/Pattern;Z)LX/1aq7;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v12, v8

    invoke-static {v1, v12}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v2

    aput-object v2, v9, v8

    new-array v13, v8, [LX/1aq8;

    const-string v2, "\\b(?:0b[01_]+|0x[\\da-f_]+(?:\\.[\\da-f_p\\-]+)?|[\\d_]+(?:\\.[\\d_]+)?(?:e[+-]?[\\d]+)?)[glidf]?\\b"

    const/4 v12, 0x2

    invoke-static {v2, v12}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v2

    aput-object v2, v13, v3

    invoke-static {v6, v13}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v2

    aput-object v2, v9, v12

    new-array v6, v8, [LX/1aq8;

    const-string v2, "(^|[^.])(?:~|==?~?|\\?[.:]?|\\*(?:[.=]|\\*=?)?|\\.[@&]|\\.\\.<|\\.{1,2}(?!\\.)|-[-=>]?|\\+[+=]?|!=?|<(?:<=?|=>?)?|>(?:>>?=?|=)?|&[&=]?|\\|[|=]?|\\/=?|\\^=?|%=?)"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0RdZ;->LJII(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v2

    aput-object v2, v6, v3

    invoke-static {v5, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v5

    const/4 v2, 0x3

    aput-object v5, v9, v2

    new-array v5, v8, [LX/1aq8;

    const-string v2, "\\.+|[{}\\[\\];(),:$]"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v4, v5}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v5

    const/4 v2, 0x4

    aput-object v5, v9, v2

    invoke-static {v11, v10, v9}, LX/1apx;->LIZIZ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)LX/1aq0;

    move-result-object v5

    new-array v9, v8, [LX/1aqB;

    new-array v6, v8, [LX/1aq8;

    const-string v2, "#!.+"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v3, v3, v0}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v6, v3

    const-string v0, "shebang"

    invoke-static {v0, v6}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v9, v3

    invoke-static {v5, v1, v9}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    new-array v2, v8, [LX/1aqB;

    new-array v1, v8, [LX/1aq8;

    const-string v0, "\\b(?:setup|given|when|then|and|cleanup|expect|where):"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0RdZ;->LIZLLL(Ljava/util/regex/Pattern;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "spock-block"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v5, v4, v2}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    new-array v2, v8, [LX/1aqB;

    new-array v1, v8, [LX/1aq8;

    const-string v0, "(^|[^.])@\\w+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v8, v3, v4}, LX/0RdZ;->LJFF(Ljava/util/regex/Pattern;ZZLjava/lang/String;)LX/1aq7;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "annotation"

    invoke-static {v0, v1}, LX/0RdZ;->LJIIIIZZ(Ljava/lang/String;[LX/1aq8;)LX/1aq6;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v5, v7, v2}, LX/1apx;->LJ(LX/0Rdf;Ljava/lang/String;[LX/1aqB;)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49c23bf2 -> :sswitch_12
        -0x4310e293 -> :sswitch_11
        -0x407369d8 -> :sswitch_10
        -0x3a01cf24 -> :sswitch_f
        0x63 -> :sswitch_e
        0xce8 -> :sswitch_d
        0x18203 -> :sswitch_c
        0x1bdce -> :sswitch_b
        0x2eef7f -> :sswitch_a
        0x31aa22 -> :sswitch_9
        0x31ece8 -> :sswitch_8
        0x387aa7 -> :sswitch_7
        0x272546a -> :sswitch_6
        0x5a5c67a -> :sswitch_5
        0x61fc292 -> :sswitch_4
        0x6830946 -> :sswitch_3
        0x68c3e13 -> :sswitch_2
        0xb43d96d -> :sswitch_1
        0xeb7fcef -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(LX/0RdZ;Ljava/lang/String;)LX/0Rdf;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const-string v6, "javascript"

    const-string v7, "markup"

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_1

    const-string p2, "json"

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Rdb;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rdf;

    sget-object v1, LX/0Rdb;->LIZIZ:LX/0Rdg;

    if-eqz v0, :cond_5

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    return-object v0

    :cond_3
    move-object p2, v6

    goto :goto_1

    :cond_4
    move-object p2, v7

    goto :goto_1

    :sswitch_0
    const-string v0, "jsonp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "html"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "xml"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "svg"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "js"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_5
    const-string v0, "mathml"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0Rdb;->LIZIZ(LX/0RdZ;Ljava/lang/String;)LX/1aq0;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v0, p0, LX/0Rdb;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, p0, LX/0Rdb;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "css"

    if-nez v1, :cond_8

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "css-extras"

    invoke-virtual {p1, v0}, LX/0RdZ;->LIZIZ(Ljava/lang/String;)LX/0Rdf;

    return-object v2

    :cond_8
    invoke-virtual {p1, v0}, LX/0RdZ;->LIZIZ(Ljava/lang/String;)LX/0Rdf;

    invoke-virtual {p1, v6}, LX/0RdZ;->LIZIZ(Ljava/lang/String;)LX/0Rdf;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x40728d59 -> :sswitch_5
        0xd49 -> :sswitch_4
        0x1be64 -> :sswitch_3
        0x1d017 -> :sswitch_2
        0x3107ab -> :sswitch_1
        0x60bb088 -> :sswitch_0
    .end sparse-switch
.end method
